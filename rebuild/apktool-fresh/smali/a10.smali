.class public final La10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final O0:Ljava/util/Set;

.field public static final P0:Lmg5;


# instance fields
.field public final A:Lmg5;

.field public final A0:Landroid/graphics/RectF;

.field public B:B

.field public B0:[Z

.field public C:I

.field public C0:Z

.field public final D:Landroid/graphics/RectF;

.field public D0:F

.field public final E:Landroid/graphics/RectF;

.field public final E0:Lmg5;

.field public final F:[Landroid/graphics/RectF;

.field public final F0:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public G0:Z

.field public final H:Ljava/util/HashMap;

.field public H0:Z

.field public final I:Lmg5;

.field public I0:F

.field public final J:Lmg5;

.field public J0:F

.field public final K:Lmg5;

.field public final K0:Lmg5;

.field public final L:Lmg5;

.field public L0:Lmo2;

.field public M:Z

.field public M0:Lr70;

.field public final N:Ljd7;

.field public N0:I

.field public final O:Lrf7;

.field public final P:Lmg5;

.field public final Q:Lmg5;

.field public R:Lmp2;

.field public S:Lop2;

.field public T:Lmp2;

.field public final U:Lmg5;

.field public final V:Lig5;

.field public final W:Ljd7;

.field public final X:[Lly4;

.field public final Y:Lm17;

.field public Z:Luf5;

.field public final a:Ls67;

.field public final a0:Lmg5;

.field public final b:Landroid/content/Context;

.field public final b0:Lmg5;

.field public final c:Landroid/content/SharedPreferences;

.field public final c0:Lmg5;

.field public final d:Lg46;

.field public final d0:Lmg5;

.field public final e:Lmg5;

.field public final e0:Lmg5;

.field public final f:Lmg5;

.field public final f0:Lwr;

.field public final g:[Lly4;

.field public final g0:Lxi1;

.field public final h:Lmg5;

.field public final h0:Landroid/os/Handler;

.field public final i:Lmg5;

.field public i0:Ly67;

.field public final j:Lmg5;

.field public final j0:Lmg5;

.field public final k:Lmg5;

.field public k0:Lr70;

.field public final l:Lmg5;

.field public l0:I

.field public final m:Lmg5;

.field public final m0:Lmg5;

.field public final n:Lmg5;

.field public n0:Ljava/lang/String;

.field public final o:Lmg5;

.field public o0:Lr70;

.field public final p:Lmg5;

.field public p0:I

.field public final q:Lmg5;

.field public q0:F

.field public final r:Lmg5;

.field public final r0:Lmg5;

.field public final s:Lmg5;

.field public final s0:Landroid/graphics/RectF;

.field public final t:Lmg5;

.field public final t0:Landroid/graphics/RectF;

.field public final u:Lmg5;

.field public final u0:Lmg5;

.field public final v:Lmg5;

.field public final v0:Lmg5;

.field public final w:Lmg5;

.field public w0:Lmo2;

.field public final x:Lmg5;

.field public x0:Lmo2;

.field public final y:Lmg5;

.field public final y0:Lmg5;

.field public final z:Lmg5;

.field public final z0:Lq00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "app.rvx.android.youtube"

    const-string v1, "com.vanced.android.youtube"

    const-string v2, "web:tube"

    const-string v3, "com.google.android.youtube"

    const-string v4, "app.revanced.android.youtube"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La10;->O0:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, La10;->P0:Lmg5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls67;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, La10;->a:Ls67;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, La10;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "luxcar_auto_desktop"

    invoke-virtual {v1, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    iput-object v6, v0, La10;->c:Landroid/content/SharedPreferences;

    sget-object v6, Lc80;->a:Lc80;

    invoke-virtual {v6, v1}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v1

    iput-object v1, v0, La10;->d:Lg46;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->e:Lmg5;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->f:Lmg5;

    const/4 v1, 0x5

    new-array v6, v1, [Lly4;

    move v7, v4

    :goto_0
    const-string v8, "slot"

    const-string v9, ""

    const/4 v10, 0x0

    if-ge v7, v1, :cond_4

    iget-object v11, v0, La10;->c:Landroid/content/SharedPreferences;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    const-string v11, "luxcar:"

    invoke-static {v8, v11, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lwa0;->a:Ljava/util/List;

    const-string v11, "luxcar:w:"

    invoke-static {v8, v11, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    :cond_1
    move-object v10, v8

    :cond_2
    if-eqz v10, :cond_3

    move-object v9, v10

    :cond_3
    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iput-object v6, v0, La10;->g:[Lly4;

    iget-object v6, v0, La10;->c:Landroid/content/SharedPreferences;

    const-string v7, "recent_apps"

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v9

    :cond_5
    const/4 v7, 0x1

    new-array v11, v7, [C

    const/16 v12, 0x2c

    aput-char v12, v11, v4

    const/4 v12, 0x6

    invoke-static {v6, v11, v4, v12}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->h:Lmg5;

    sget-object v6, Lxj0;->a:Lxj0;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->i:Lmg5;

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->j:Lmg5;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->k:Lmg5;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->l:Lmg5;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->m:Lmg5;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->n:Lmg5;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->o:Lmg5;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    iput-object v11, v0, La10;->p:Lmg5;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    iput-object v11, v0, La10;->q:Lmg5;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    iput-object v11, v0, La10;->r:Lmg5;

    sget-object v11, Le66;->e:Le66;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    iput-object v13, v0, La10;->s:Lmg5;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    iput-object v13, v0, La10;->t:Lmg5;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    iput-object v13, v0, La10;->u:Lmg5;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    iput-object v13, v0, La10;->v:Lmg5;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    iput-object v11, v0, La10;->w:Lmg5;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    iput-object v11, v0, La10;->x:Lmg5;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    iput-object v11, v0, La10;->y:Lmg5;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->z:Lmg5;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    iput-object v6, v0, La10;->A:Lmg5;

    iput v2, v0, La10;->C:I

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, La10;->D:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, La10;->E:Landroid/graphics/RectF;

    new-array v2, v1, [Landroid/graphics/RectF;

    move v6, v4

    :goto_2
    if-ge v6, v1, :cond_8

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    aput-object v11, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    iput-object v2, v0, La10;->F:[Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, La10;->G:Landroid/graphics/RectF;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, La10;->H:Ljava/util/HashMap;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v0, La10;->I:Lmg5;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v0, La10;->J:Lmg5;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v0, La10;->K:Lmg5;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v0, La10;->L:Lmg5;

    new-instance v2, Lo00;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Lo00;-><init>(B)V

    new-instance v11, Ljd7;

    invoke-direct {v11, v2}, Ljd7;-><init>(Lmp2;)V

    iput-object v11, v0, La10;->N:Ljd7;

    new-instance v2, Lrf7;

    invoke-direct {v2}, Lrf7;-><init>()V

    iput-object v2, v0, La10;->O:Lrf7;

    iget-object v2, v0, La10;->c:Landroid/content/SharedPreferences;

    const-string v11, "keyboard_vietnamese"

    invoke-interface {v2, v11, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v0, La10;->P:Lmg5;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v0, La10;->Q:Lmg5;

    new-instance v2, Lk6;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, Lk6;-><init>(B)V

    iput-object v2, v0, La10;->R:Lmp2;

    new-instance v2, Lwh;

    const/16 v5, 0x17

    invoke-direct {v2, v5}, Lwh;-><init>(B)V

    iput-object v2, v0, La10;->S:Lop2;

    new-instance v2, Lo00;

    invoke-direct {v2, v4}, Lo00;-><init>(B)V

    iput-object v2, v0, La10;->T:Lmp2;

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    iput-object v2, v0, La10;->U:Lmg5;

    new-instance v2, Lig5;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lig5;-><init>(F)V

    iput-object v2, v0, La10;->V:Lig5;

    new-instance v2, Lzz;

    invoke-direct {v2, v0, v7}, Lzz;-><init>(La10;B)V

    new-instance v5, Ljd7;

    invoke-direct {v5, v2}, Ljd7;-><init>(Lmp2;)V

    iput-object v5, v0, La10;->W:Ljd7;

    new-array v2, v1, [Lly4;

    move v5, v4

    :goto_3
    const/16 v11, 0x64

    if-ge v5, v1, :cond_9

    iget-object v13, v0, La10;->c:Landroid/content/SharedPreferences;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "zoom"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/16 v13, 0x32

    const/16 v14, 0x96

    invoke-static {v11, v13, v14}, Ltc9;->d(III)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    aput-object v11, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    iput-object v2, v0, La10;->X:[Lly4;

    new-instance v1, Lm17;

    invoke-direct {v1}, Lm17;-><init>()V

    iput-object v1, v0, La10;->Y:Lm17;

    iget-object v1, v0, La10;->a:Ls67;

    new-instance v2, Lkg;

    invoke-direct {v2, v0, v7}, Lkg;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v1, Ls67;->M:Lkg;

    new-instance v2, Lp00;

    invoke-direct {v2, v0, v4}, Lp00;-><init>(La10;B)V

    iput-object v2, v1, Ls67;->Q:Lp00;

    new-instance v2, Lp00;

    invoke-direct {v2, v0, v7}, Lp00;-><init>(La10;B)V

    iput-object v2, v1, Ls67;->K:Lp00;

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, La10;->g:[Lly4;

    array-length v2, v1

    move v5, v4

    move v13, v5

    :goto_4
    if-ge v5, v2, :cond_d

    aget-object v14, v1, v5

    add-int/lit8 v15, v13, 0x1

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lwa0;->f(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c

    sget-object v16, Lp88;->a:Ljava/util/List;

    const-string v6, "web:"

    invoke-static {v10, v6, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-nez v16, :cond_c

    invoke-static {v10}, Lp88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_a

    const/4 v10, 0x0

    :cond_a
    if-nez v10, :cond_b

    move-object v10, v9

    :cond_b
    invoke-interface {v14, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v6, v0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-static {v13, v8}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6, v10, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    add-int/lit8 v5, v5, 0x1

    move v13, v15

    goto :goto_4

    :cond_d
    iget-object v1, v0, La10;->X:[Lly4;

    array-length v2, v1

    move v5, v4

    move v6, v5

    :goto_5
    if-ge v5, v2, :cond_f

    aget-object v8, v1, v5

    add-int/lit8 v10, v6, 0x1

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v11, :cond_e

    sget-object v13, Lp88;->a:Ljava/util/List;

    iget-object v13, v0, La10;->g:[Lly4;

    aget-object v13, v13, v6

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lp88;->i(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_e

    iget-object v13, v0, La10;->a:Ls67;

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v14, Lq33;

    invoke-direct {v14, v7, v6, v8, v13}, Lq33;-><init>(BIILjava/lang/Object;)V

    invoke-virtual {v13, v14}, Ls67;->F(Lmp2;)V

    :cond_e
    add-int/lit8 v5, v5, 0x1

    move v6, v10

    goto :goto_5

    :cond_f
    iget-object v1, v0, La10;->g:[Lly4;

    array-length v2, v1

    move v5, v4

    move v6, v5

    :goto_6
    if-ge v5, v2, :cond_12

    aget-object v7, v1, v5

    add-int/lit8 v8, v6, 0x1

    sget-object v10, Lp88;->a:Ljava/util/List;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lp88;->i(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v10, v0, La10;->X:[Lly4;

    aget-object v6, v10, v6

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v7}, Lp88;->n(ILjava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lwa0;->f(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v0, La10;->a:Ls67;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, La10;->a0(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v10, v6, v11, v7}, Ls67;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    :cond_11
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_6

    :cond_12
    iget-object v1, v0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "w:"

    invoke-static {v5, v6, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_13

    instance-of v7, v2, Ljava/lang/String;

    if-eqz v7, :cond_13

    check-cast v2, Ljava/lang/CharSequence;

    const-string v7, ","

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v4, v12}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lha7;->j(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x2

    if-lt v2, v8, :cond_13

    iget-object v2, v0, La10;->Y:Lm17;

    invoke-static {v5, v6}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v7}, Lm17;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->a0:Lmg5;

    iget-object v1, v0, La10;->c:Landroid/content/SharedPreferences;

    const-string v2, "mapFloat"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->b0:Lmg5;

    sget-object v1, Lsh0;->e:Lga2;

    invoke-static {v1, v1}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v1

    :cond_17
    invoke-virtual {v1}, Lx1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lx1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsh0;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, La10;->c:Landroid/content/SharedPreferences;

    const-string v7, "boardTube"

    const/4 v8, 0x0

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    check-cast v2, Lsh0;

    if-nez v2, :cond_19

    sget-object v2, Lsh0;->a:Lsh0;

    :cond_19
    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->c0:Lmg5;

    iget-object v1, v0, La10;->c:Landroid/content/SharedPreferences;

    const-string v2, "boardMini"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->d0:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->e0:Lmg5;

    new-instance v1, Lwr;

    invoke-direct {v1}, Lwr;-><init>()V

    iput-object v1, v0, La10;->f0:Lwr;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v1

    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lp84;->a:Ljw2;

    iget-object v2, v2, Ljw2;->e:Ljw2;

    invoke-static {v1, v2}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v1

    invoke-static {v1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v1

    iput-object v1, v0, La10;->g0:Lxi1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, La10;->h0:Landroid/os/Handler;

    iget-object v1, v0, La10;->c:Landroid/content/SharedPreferences;

    const-string v2, "bleed"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->j0:Lmg5;

    iget-object v1, v0, La10;->c:Landroid/content/SharedPreferences;

    const-string v2, "bleedFrom"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr70;->C1:Lga2;

    invoke-static {v2, v2}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v2

    :cond_1a
    invoke-virtual {v2}, Lx1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v2}, Lx1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr70;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_b

    :cond_1b
    const/4 v5, 0x0

    :goto_b
    check-cast v5, Lr70;

    iput-object v5, v0, La10;->k0:Lr70;

    iget-object v1, v0, La10;->c:Landroid/content/SharedPreferences;

    const-string v2, "bleedSlot"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, La10;->l0:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->m0:Lmg5;

    iput-object v9, v0, La10;->n0:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->r0:Lmg5;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, La10;->s0:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, La10;->t0:Landroid/graphics/RectF;

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->u0:Lmg5;

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->v0:Lmg5;

    sget-object v1, Lw82;->a:Lw82;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->y0:Lmg5;

    new-instance v1, Lq00;

    invoke-direct {v1, v0}, Lq00;-><init>(La10;)V

    iput-object v1, v0, La10;->z0:Lq00;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, La10;->A0:Landroid/graphics/RectF;

    const/4 v1, 0x4

    new-array v1, v1, [Z

    iput-object v1, v0, La10;->B0:[Z

    const/4 v8, 0x0

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->E0:Lmg5;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, La10;->F0:Landroid/graphics/RectF;

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, La10;->J0:F

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, La10;->K0:Lmg5;

    return-void
.end method

.method public static P0(Lr70;I)Ljava/lang/String;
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

.method public static synthetic j0(La10;Lqv6;Ljava/util/Set;Lzi1;I)Ljava/lang/Object;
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

    invoke-virtual/range {v0 .. v5}, La10;->i0(Lqv6;Ljava/util/Set;ZLjava/lang/Integer;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Landroid/graphics/RectF;FFF)Z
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


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, La10;->q:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final A0(Ljava/lang/Integer;Lmp2;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La10;->m0(Z)V

    invoke-virtual {p0}, La10;->u()I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lsh0;->a:Lsh0;

    invoke-virtual {p0, v0}, La10;->y0(Lsh0;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La10;->G()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez p1, :cond_3

    move-object v1, v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    invoke-virtual {p0}, La10;->G()I

    move-result p2

    if-ne p1, p2, :cond_5

    invoke-virtual {p0, p1}, La10;->r0(I)V

    return p1

    :cond_5
    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p2

    iget p2, p2, Lr70;->c:I

    const-string v1, "web:map"

    invoke-virtual {p0, p1, v1, v0, p2}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    return p1
.end method

.method public final B()I
    .locals 0

    iget-object p0, p0, La10;->e:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final B0(ILjava/lang/String;)Z
    .locals 1

    const-string v0, "web:tube"

    invoke-static {p2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, La10;->s()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()I
    .locals 0

    iget-object p0, p0, La10;->J:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final C0(Ljava/lang/String;Ljava/util/Set;Z)I
    .locals 6

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Lpc3;

    iget-boolean v3, v2, Lpc3;->c:Z

    const/4 v4, 0x0

    iget-object v5, p0, La10;->g:[Lly4;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget-object v3, v5, v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, "web:tube"

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, La10;->s()I

    move-result p1

    if-ltz p1, :cond_3

    invoke-virtual {p0}, La10;->s()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, La10;->F0()I

    move-result p1

    if-eqz p3, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    aget-object p3, v5, p1

    invoke-interface {p3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d

    :cond_4
    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p3

    iget p3, p3, Lr70;->c:I

    invoke-static {v1, p3}, Ltc9;->k(II)Lqc3;

    move-result-object p3

    invoke-virtual {p3}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    move-object v0, p3

    check-cast v0, Lpc3;

    iget-boolean v2, v0, Lpc3;->c:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    aget-object v2, v5, v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    move-object v0, v4

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p3

    iget p3, p3, Lr70;->c:I

    invoke-static {v1, p3}, Ltc9;->k(II)Lqc3;

    move-result-object p3

    invoke-virtual {p3}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    move-object v0, p3

    check-cast v0, Lpc3;

    iget-boolean v2, v0, Lpc3;->c:Z

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    aget-object v2, v5, v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_9
    move-object v0, v4

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_a
    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p0

    iget p0, p0, Lr70;->c:I

    invoke-static {v1, p0}, Ltc9;->k(II)Lqc3;

    move-result-object p0

    invoke-virtual {p0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    move-object p3, p0

    check-cast p3, Lpc3;

    iget-boolean v0, p3, Lpc3;->c:Z

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Lpc3;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, p3

    :cond_c
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_d
    return p1
.end method

.method public final D()I
    .locals 0

    iget-object p0, p0, La10;->I:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final D0(Lek6;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, La10;->v0:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw82;->a:Lw82;

    iget-object v1, p0, La10;->y0:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La10;->u0:Lmg5;

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Lek6;->b:I

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v1

    iget-object v1, v1, Lr70;->b:Llm3;

    iget p1, p1, Lek6;->a:I

    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, La10;->z0:Lq00;

    invoke-static {v1, v3, p1, v2, v0}, Lie;->k(Llm3;Lq00;III)Lmo2;

    move-result-object v1

    iput-object v1, p0, La10;->w0:Lmo2;

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v1

    iget-object v1, v1, Lr70;->b:Llm3;

    invoke-static {v1, v3, p1, v0, v2}, Lie;->k(Llm3;Lq00;III)Lmo2;

    move-result-object p1

    iput-object p1, p0, La10;->x0:Lmo2;

    return-void
.end method

.method public final E()Lr70;
    .locals 0

    iget-object p0, p0, La10;->d:Lg46;

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv70;

    iget-object p0, p0, Lv70;->a:Lr70;

    return-object p0
.end method

.method public final E0(II)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-eq v1, v2, :cond_0

    iget-object v3, v0, La10;->g:[Lly4;

    aget-object v4, v3, v1

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aget-object v5, v3, v2

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v0, La10;->X:[Lly4;

    aget-object v7, v6, v1

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-object v6, v6, v2

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, La10;->B()I

    move-result v8

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "web:"

    iget-object v11, v0, La10;->c:Landroid/content/SharedPreferences;

    const-string v12, "luxcar:w:"

    const-string v13, "slot"

    const/4 v14, 0x0

    if-nez v9, :cond_2

    sget-object v9, Lp88;->a:Ljava/util/List;

    invoke-static {v4, v10, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v9, Lwa0;->a:Ljava/util/List;

    invoke-static {v4, v12, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    sget-object v9, Lp88;->a:Ljava/util/List;

    invoke-static {v5, v10, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_d

    sget-object v9, Lwa0;->a:Ljava/util/List;

    invoke-static {v5, v12, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_3
    invoke-static {v4, v12, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v5}, Lwa0;->g(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v4, v10, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v5, v10, v14}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v0, La10;->a:Ls67;

    iget-object v10, v9, Ls67;->b:[Ly47;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {v15, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    if-eq v1, v2, :cond_c

    aget-object v12, v10, v1

    aget-object v15, v10, v2

    invoke-static {v12}, Ls67;->c0(Ly47;)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-static {v15}, Ls67;->c0(Ly47;)Z

    move-result v16

    if-eqz v16, :cond_c

    iget-object v14, v12, Ly47;->j:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v15, Ly47;->j:Ljava/lang/String;

    invoke-static {v14, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v12, Ly47;->f:Lx47;

    if-nez v3, :cond_4

    iget-object v3, v15, Ly47;->f:Lx47;

    if-eqz v3, :cond_c

    :cond_4
    invoke-virtual {v9, v1}, Ls67;->o(I)V

    invoke-virtual {v9, v2}, Ls67;->o(I)V

    invoke-virtual {v9, v1}, Ls67;->k(I)V

    invoke-virtual {v9, v2}, Ls67;->k(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v14, v15, Ly47;->b:I

    move-object/from16 v26, v10

    iget v10, v15, Ly47;->c:I

    move-object/from16 v27, v11

    invoke-virtual {v15}, Ly47;->a()I

    move-result v11

    filled-new-array {v14, v10, v11}, [I

    move-result-object v10

    new-instance v11, Luf5;

    invoke-direct {v11, v3, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v10, v12, Ly47;->b:I

    iget v14, v12, Ly47;->c:I

    move/from16 v28, v8

    invoke-virtual {v12}, Ly47;->a()I

    move-result v8

    filled-new-array {v10, v14, v8}, [I

    move-result-object v8

    new-instance v10, Luf5;

    invoke-direct {v10, v3, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10}, [Luf5;

    move-result-object v3

    invoke-static {v3}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v3

    iget-object v8, v12, Ly47;->f:Lx47;

    iget-object v10, v15, Ly47;->f:Lx47;

    iput-object v10, v12, Ly47;->f:Lx47;

    iput-object v8, v15, Ly47;->f:Lx47;

    iget-object v8, v12, Ly47;->j:Ljava/lang/String;

    iget-object v10, v15, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v15, Ly47;->j:Ljava/lang/String;

    iget-object v8, v12, Ly47;->k:Ljava/lang/String;

    iget-object v10, v15, Ly47;->k:Ljava/lang/String;

    iput-object v10, v12, Ly47;->k:Ljava/lang/String;

    iput-object v8, v15, Ly47;->k:Ljava/lang/String;

    iget-wide v10, v12, Ly47;->m:J

    move v14, v7

    iget-wide v7, v15, Ly47;->m:J

    iput-wide v7, v12, Ly47;->m:J

    iput-wide v10, v15, Ly47;->m:J

    iget-object v7, v12, Ly47;->r:Ljava/lang/String;

    iget-object v8, v15, Ly47;->r:Ljava/lang/String;

    iput-object v8, v12, Ly47;->r:Ljava/lang/String;

    iput-object v7, v15, Ly47;->r:Ljava/lang/String;

    iget v7, v12, Ly47;->e:I

    iget v8, v15, Ly47;->e:I

    iput v8, v12, Ly47;->e:I

    iput v7, v15, Ly47;->e:I

    iget-boolean v7, v12, Ly47;->w:Z

    iget-boolean v8, v15, Ly47;->w:Z

    iput-boolean v8, v12, Ly47;->w:Z

    iput-boolean v7, v15, Ly47;->w:Z

    iget-wide v7, v12, Ly47;->u:J

    iget-wide v10, v15, Ly47;->u:J

    iput-wide v10, v12, Ly47;->u:J

    iput-wide v7, v15, Ly47;->u:J

    iget-wide v7, v12, Ly47;->G:J

    iget-wide v10, v15, Ly47;->G:J

    iput-wide v10, v12, Ly47;->G:J

    iput-wide v7, v15, Ly47;->G:J

    iget-boolean v7, v12, Ly47;->F:Z

    iget-boolean v8, v15, Ly47;->F:Z

    iput-boolean v8, v12, Ly47;->F:Z

    iput-boolean v7, v15, Ly47;->F:Z

    iget-boolean v7, v12, Ly47;->H:Z

    iget-boolean v8, v15, Ly47;->H:Z

    iput-boolean v8, v12, Ly47;->H:Z

    iput-boolean v7, v15, Ly47;->H:Z

    iget-wide v7, v12, Ly47;->Q:J

    iget-wide v10, v15, Ly47;->Q:J

    iput-wide v10, v12, Ly47;->Q:J

    iput-wide v7, v15, Ly47;->Q:J

    iget-wide v7, v12, Ly47;->I:J

    iget-wide v10, v15, Ly47;->I:J

    iput-wide v10, v12, Ly47;->I:J

    iput-wide v7, v15, Ly47;->I:J

    iget-boolean v7, v12, Ly47;->J:Z

    iget-boolean v8, v15, Ly47;->J:Z

    iput-boolean v8, v12, Ly47;->J:Z

    iput-boolean v7, v15, Ly47;->J:Z

    iget-wide v7, v12, Ly47;->K:J

    iget-wide v10, v15, Ly47;->K:J

    iput-wide v10, v12, Ly47;->K:J

    iput-wide v7, v15, Ly47;->K:J

    iget-boolean v7, v12, Ly47;->L:Z

    iget-boolean v8, v15, Ly47;->L:Z

    iput-boolean v8, v12, Ly47;->L:Z

    iput-boolean v7, v15, Ly47;->L:Z

    iget-wide v7, v12, Ly47;->M:J

    iget-wide v10, v15, Ly47;->M:J

    iput-wide v10, v12, Ly47;->M:J

    iput-wide v7, v15, Ly47;->M:J

    iget-object v7, v12, Ly47;->N:Ljava/lang/String;

    iget-object v8, v15, Ly47;->N:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v12, Ly47;->N:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v15, Ly47;->N:Ljava/lang/String;

    iget-wide v7, v12, Ly47;->O:J

    iget-wide v10, v15, Ly47;->O:J

    iput-wide v10, v12, Ly47;->O:J

    iput-wide v7, v15, Ly47;->O:J

    iget v7, v12, Ly47;->R:I

    iget v8, v15, Ly47;->R:I

    iput v8, v12, Ly47;->R:I

    iput v7, v15, Ly47;->R:I

    iget-object v7, v12, Ly47;->S:Ljava/lang/String;

    iget-object v8, v15, Ly47;->S:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v12, Ly47;->S:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v15, Ly47;->S:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Luf5;

    invoke-direct {v11, v10, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Luf5;

    invoke-direct {v12, v10, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Luf5;

    move-result-object v10

    invoke-static {v10}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luf5;

    iget-object v12, v11, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v11, v11, Luf5;->b:Ljava/lang/Object;

    check-cast v11, Ly47;

    iput-wide v7, v11, Ly47;->n:J

    const/4 v15, 0x0

    iput v15, v11, Ly47;->v:I

    iput v15, v11, Ly47;->x:I

    iget v15, v11, Ly47;->D:I

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    iput v15, v11, Ly47;->D:I

    const/4 v15, -0x1

    iput v15, v11, Ly47;->E:I

    iget v15, v11, Ly47;->U:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v11, Ly47;->U:I

    iget-object v15, v11, Ly47;->f:Lx47;

    if-nez v15, :cond_5

    invoke-virtual {v9, v12}, Ls67;->e(I)V

    goto :goto_0

    :cond_5
    move-wide/from16 v29, v7

    iget-object v7, v11, Ly47;->a:Landroid/view/Surface;

    const/4 v8, 0x0

    invoke-virtual {v9, v12, v15, v8}, Ls67;->G(ILx47;Z)Z

    move-result v17

    if-nez v17, :cond_6

    const/4 v8, 0x0

    :try_start_0
    invoke-interface {v15, v8}, Lx47;->e(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v9, v12}, Ls67;->e(I)V

    :cond_6
    invoke-virtual {v11}, Ly47;->a()I

    move-result v8

    move-object/from16 v19, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v3}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    move-object/from16 v31, v3

    const/16 v24, 0x0

    aget v3, v7, v24

    move-object/from16 v17, v7

    iget v7, v11, Ly47;->b:I

    if-ne v3, v7, :cond_7

    aget v3, v17, v16

    move-object/from16 v32, v10

    iget v10, v11, Ly47;->c:I

    if-ne v3, v10, :cond_8

    const/4 v3, 0x2

    aget v3, v17, v3

    if-ne v3, v8, :cond_8

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    move-object/from16 v32, v10

    :cond_8
    move/from16 v3, v16

    :goto_1
    if-eqz v3, :cond_9

    const/16 v10, 0x20

    if-lt v7, v10, :cond_9

    iget v11, v11, Ly47;->c:I

    if-lt v11, v10, :cond_9

    :try_start_1
    invoke-interface {v15, v7, v11, v8}, Lx47;->b(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_9
    invoke-interface {v15}, Lx47;->getDisplayId()I

    move-result v7

    const-string v8, "\u0111\u1ed5i ch\u1ed7: nh\u1eadn display "

    const-string v10, " c\u1ee7a \u00f4 kia (kh\u00f4ng chuy\u1ec3n task)"

    invoke-static {v7, v8, v10}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x49

    invoke-virtual {v9, v8, v12, v7}, Ls67;->i(CILjava/lang/String;)V

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Landroid/view/Surface;->isValid()Z

    move-result v7

    if-eqz v7, :cond_a

    xor-int/lit8 v22, v3, 0x1

    new-instance v3, Lg57;

    const/4 v8, 0x0

    invoke-direct {v3, v9, v12, v8}, Lg57;-><init>(Ls67;IB)V

    aget-object v7, v26, v12

    iget v10, v7, Ly47;->U:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Ly47;->U:I

    iget-object v11, v9, Ls67;->d:Landroid/os/Handler;

    move-object/from16 v18, v15

    new-instance v15, Lk57;

    move-object/from16 v23, v3

    move-object/from16 v16, v7

    move-object/from16 v20, v9

    move/from16 v17, v10

    move/from16 v21, v12

    invoke-direct/range {v15 .. v23}, Lk57;-><init>(Ly47;ILx47;Landroid/view/Surface;Ls67;IZLg57;)V

    move-object/from16 v3, v20

    const-wide/16 v9, 0x96

    invoke-virtual {v11, v15, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object v9, v3

    :cond_a
    move-wide/from16 v7, v29

    move-object/from16 v3, v31

    move-object/from16 v10, v32

    goto/16 :goto_0

    :cond_b
    move-object v3, v9

    invoke-virtual {v3, v1}, Ls67;->K(I)V

    invoke-virtual {v3, v2}, Ls67;->K(I)V

    aget-object v3, v25, v1

    invoke-interface {v3, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    aget-object v3, v25, v2

    invoke-interface {v3, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :goto_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    move v14, v7

    move/from16 v28, v8

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v1, v5, v8}, La10;->f0(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {v0, v2, v4, v8}, La10;->f0(ILjava/lang/String;Landroid/content/Intent;)V

    goto :goto_4

    :cond_d
    move-object/from16 v25, v3

    move v14, v7

    move/from16 v28, v8

    move-object/from16 v27, v11

    aget-object v3, v25, v1

    invoke-interface {v3, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    aget-object v3, v25, v2

    invoke-interface {v3, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_4
    invoke-virtual {v0, v1, v6}, La10;->x0(II)V

    invoke-virtual {v0, v2, v14}, La10;->x0(II)V

    move/from16 v3, v28

    if-ne v3, v1, :cond_e

    move v1, v2

    goto :goto_5

    :cond_e
    if-eq v3, v2, :cond_f

    move v1, v3

    :cond_f
    :goto_5
    invoke-virtual {v0, v1}, La10;->r0(I)V

    return-void
.end method

.method public final F()Z
    .locals 0

    iget-object p0, p0, La10;->r:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final F0()I
    .locals 2

    invoke-virtual {p0}, La10;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La10;->B()I

    move-result v0

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p0

    iget p0, p0, Lr70;->c:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, v1, p0}, Ltc9;->d(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final G()I
    .locals 5

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lpc3;

    iget-boolean v2, v1, Lpc3;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, La10;->g:[Lly4;

    aget-object v2, v4, v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "web:map"

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, La10;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, La10;->u()I

    move-result p0

    if-eq v0, p0, :cond_3

    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public final G0()V
    .locals 1

    invoke-virtual {p0}, La10;->x()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0, v0}, La10;->o0(Z)V

    return-void
.end method

.method public final H()Z
    .locals 1

    invoke-virtual {p0}, La10;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La10;->F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La10;->L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La10;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La10;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La10;->M()Lz48;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final H0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La10;->t0(Z)V

    invoke-virtual {p0, v0}, La10;->u0(Z)V

    invoke-virtual {p0, v0}, La10;->n0(Z)V

    invoke-virtual {p0, v0}, La10;->o0(Z)V

    invoke-virtual {p0}, La10;->A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, La10;->q0(Z)V

    return-void
.end method

.method public final I()I
    .locals 0

    iget-object p0, p0, La10;->K0:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final I0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La10;->q0(Z)V

    invoke-virtual {p0, v0}, La10;->u0(Z)V

    invoke-virtual {p0, v0}, La10;->n0(Z)V

    invoke-virtual {p0, v0}, La10;->o0(Z)V

    invoke-virtual {p0}, La10;->F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, La10;->t0(Z)V

    return-void
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, La10;->o:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final J0()V
    .locals 4

    invoke-virtual {p0}, La10;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La10;->l()I

    invoke-virtual {p0}, La10;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La10;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La10;->B()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La10;->B()I

    move-result v0

    invoke-virtual {p0, v0}, La10;->S(I)V

    :cond_1
    sget-object v0, Lc80;->a:Lc80;

    iget-object v1, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwh;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lwh;-><init>(B)V

    invoke-virtual {v0, v1, v2}, Lc80;->h(Landroid/content/Context;Lop2;)V

    invoke-virtual {p0}, La10;->B()I

    move-result v0

    iget-object v1, p0, La10;->d:Lg46;

    iget-object v1, v1, Lg46;->a:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-object v1, v1, Lv70;->a:Lr70;

    iget v1, v1, Lr70;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ltc9;->d(III)I

    move-result v0

    invoke-virtual {p0, v0}, La10;->r0(I)V

    return-void
.end method

.method public final K()Z
    .locals 0

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p0

    invoke-virtual {p0}, Lr70;->a()Z

    move-result p0

    return p0
.end method

.method public final K0()V
    .locals 1

    invoke-virtual {p0}, La10;->L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0, v0}, La10;->u0(Z)V

    return-void
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, La10;->u:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final L0()V
    .locals 11

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0}, La10;->g()V

    iget-object v0, p0, La10;->m0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, ")"

    iget-object v3, p0, La10;->b:Landroid/content/Context;

    const/4 v4, 0x0

    iget-object v5, p0, La10;->g:[Lly4;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, La10;->n0:Ljava/lang/String;

    iget-object v7, p0, La10;->o0:Lr70;

    iget v8, p0, La10;->p0:I

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v9}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, La10;->n0:Ljava/lang/String;

    iput-object v4, p0, La10;->o0:Lr70;

    if-eqz v7, :cond_1

    iget v0, v7, Lr70;->c:I

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v4

    invoke-virtual {v4}, Lr70;->a()Z

    move-result v4

    if-nez v4, :cond_1

    aget-object v4, v5, v6

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lc80;->a:Lc80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln00;

    invoke-direct {v4, v7, v6}, Ln00;-><init>(Lr70;B)V

    invoke-virtual {v1, v3, v4}, Lc80;->h(Landroid/content/Context;Lop2;)V

    const/4 v1, 0x1

    if-gt v1, v8, :cond_0

    if-ge v8, v0, :cond_0

    invoke-virtual {p0, v6, v8}, La10;->E0(II)V

    :cond_0
    sub-int/2addr v0, v1

    invoke-static {v8, v6, v0}, Ltc9;->d(III)I

    move-result v0

    invoke-virtual {p0, v0}, La10;->r0(I)V

    sget-object p0, Lmx1;->a:Lmx1;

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

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lmx1;->a:Lmx1;

    const-string v0, "youtube full: off (layout kept)"

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, La10;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v7

    iget v7, v7, Lr70;->c:I

    invoke-static {v6, v7}, Ltc9;->k(II)Lqc3;

    move-result-object v7

    invoke-static {v7, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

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

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v9

    iget v9, v9, Lr70;->c:I

    if-ge v8, v9, :cond_3

    aget-object v9, v5, v8

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La10;->O0:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lp88;->a:Ljava/util/List;

    aget-object v9, v5, v8

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lp88;->i(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, p0, La10;->a:Ls67;

    invoke-virtual {v9, v8}, Ls67;->w(I)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_4
    move-object v7, v4

    :cond_5
    :goto_0
    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_6

    sget-object p0, Lmx1;->a:Lmx1;

    const-string v0, "youtube full: no YouTube tile showing"

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    sget-object p0, Lcq;->a:Lcq;

    const p0, 0x7f1001de

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, v5, v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, La10;->n0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, p0, La10;->p0:I

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v5

    invoke-virtual {v5}, Lr70;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v4, v5

    :cond_7
    iput-object v4, p0, La10;->o0:Lr70;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La10;->K()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, La10;->S(I)V

    sget-object v0, Lc80;->a:Lc80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwh;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lwh;-><init>(B)V

    invoke-virtual {v0, v3, v4}, Lc80;->h(Landroid/content/Context;Lop2;)V

    :cond_8
    invoke-virtual {p0, v6}, La10;->r0(I)V

    sget-object v0, Lmx1;->a:Lmx1;

    iget-object v3, p0, La10;->o0:Lr70;

    if-nez v3, :cond_9

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v3

    :cond_9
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

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final M()Lz48;
    .locals 0

    iget-object p0, p0, La10;->U:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz48;

    return-object p0
.end method

.method public final M0(II)V
    .locals 2

    invoke-virtual {p0, p1}, La10;->O0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_3

    const/16 p0, 0x42

    if-eq p2, p0, :cond_2

    const/16 p0, 0x43

    if-eq p2, p0, :cond_1

    return-void

    :cond_1
    const-string p0, "window.__luxDel&&window.__luxDel()"

    invoke-static {v0, p0}, Lp88;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lp88;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Ls67;->S:Ljava/util/Set;

    iget-object p0, p0, La10;->a:Ls67;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Ls67;->u(IIII)Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Ls67;->u(IIII)Z

    return-void
.end method

.method public final N()Lha0;
    .locals 0

    iget-object p0, p0, La10;->W:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha0;

    return-object p0
.end method

.method public final N0(ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, La10;->O0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lp88;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, La10;->N:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/KeyCharacterMap;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/KeyCharacterMap;->getEvents([C)[Landroid/view/KeyEvent;

    move-result-object v0

    iget-object p0, p0, La10;->a:Ls67;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ls67;->v(ILjava/lang/String;)Z

    return-void

    :cond_2
    array-length p2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_3

    aget-object v2, v0, v1

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v2

    invoke-virtual {p0, p1, v3, v4, v2}, Ls67;->u(IIII)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final O()V
    .locals 1

    invoke-virtual {p0}, La10;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, La10;->z:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final O0(I)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, La10;->g:[Lly4;

    invoke-static {p1, p0}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lly4;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Lp88;->a:Ljava/util/List;

    const-string v0, "web:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final P(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, La10;->g:[Lly4;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final Q(Ljava/lang/String;Lmp2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lmp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    iget-object v2, p0, La10;->g:[Lly4;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, La10;->f(I)I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lwa0;->a:Ljava/util/List;

    const-string v1, "luxcar:w:"

    invoke-static {p1, v1, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Lmp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v1, Lp88;->a:Ljava/util/List;

    const-string v1, "web:"

    invoke-static {p1, v1, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lp88;->c(Ljava/lang/String;)V

    invoke-interface {p2}, Lmp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, Lpk6;

    iget-object p0, p0, La10;->a:Ls67;

    invoke-direct {v0, p1, p0, p2, v2}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ls67;->F(Lmp2;)V

    return-void
.end method

.method public final Q0(Lr70;IIZ)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La10;->u0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek6;

    if-eqz p4, :cond_0

    if-eqz v0, :cond_0

    iget p4, v0, Lek6;->a:I

    if-ne p4, p2, :cond_0

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p4

    if-ne p1, p4, :cond_0

    iget-object p4, p0, La10;->v0:Lmg5;

    invoke-virtual {p4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    iget-object p0, p0, La10;->Y:Lm17;

    invoke-static {p1, p2}, La10;->P0(Lr70;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm17;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final R()Z
    .locals 2

    iget-object v0, p0, La10;->d:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-boolean v0, v0, Lv70;->D:Z

    iget-object p0, p0, La10;->Z:Luf5;

    if-eqz p0, :cond_1

    iget-object v1, p0, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Luf5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final S(I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, La10;->g:[Lly4;

    aget-object v0, v0, p1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, La10;->E0(II)V

    :cond_0
    return-void
.end method

.method public final T(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lp88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwa0;->i(Ljava/lang/String;)Lcc8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, La10;->Z(Lcc8;)V

    return-void

    :cond_0
    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0}, La10;->g()V

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, La10;->g:[Lly4;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, La10;->r0(I)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La10;->F0()I

    move-result v0

    invoke-virtual {p0, v0, p1}, La10;->T(ILjava/lang/String;)V

    return-void
.end method

.method public final V(Lr70;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0}, La10;->g()V

    sget-object v0, Lc80;->a:Lc80;

    iget-object v1, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln00;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Ln00;-><init>(Lr70;B)V

    invoke-virtual {v0, v1, v2}, Lc80;->h(Landroid/content/Context;Lop2;)V

    check-cast p2, Ljava/lang/Iterable;

    iget p1, p1, Lr70;->c:I

    invoke-static {p2, p1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, La10;->g:[Lly4;

    aget-object v4, v4, v0

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v0, v1, v3, v0}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ll91;->A()V

    throw v3

    :cond_2
    invoke-virtual {p0, p2}, La10;->r0(I)V

    return-void
.end method

.method public final W(ILjava/lang/String;Landroid/content/Intent;I)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lp88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lwa0;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "web:"

    invoke-static {p2, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lmx1;->a:Lmx1;

    const-string p1, "tile: "

    const-string p3, " needs the Full mode"

    invoke-static {p1, p2, p3, p0}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    return-void

    :cond_0
    invoke-static {p2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "luxcar:"

    invoke-static {p2, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, La10;->h:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "recent_apps"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-static {p2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    const/4 v0, 0x5

    if-ge v1, v0, :cond_6

    if-eq v1, p1, :cond_5

    iget-object v0, p0, La10;->g:[Lly4;

    aget-object v0, v0, v1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ge v1, p4, :cond_4

    if-nez p3, :cond_4

    invoke-virtual {p0, p1, v1}, La10;->E0(II)V

    invoke-virtual {p0, p1}, La10;->r0(I)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, La10;->f(I)I

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, La10;->f0(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, La10;->r0(I)V

    return-void
.end method

.method public final X(Lha4;)V
    .locals 2

    invoke-virtual {p0}, La10;->e()V

    new-instance v0, Lzz;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzz;-><init>(La10;B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, La10;->A0(Ljava/lang/Integer;Lmp2;)I

    sget-object p0, Lw44;->a:Lw44;

    sget-object p0, Lh54;->a:Lr77;

    invoke-static {}, Lh54;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lw44;->n()V

    :cond_0
    instance-of p0, p1, Lga4;

    if-eqz p0, :cond_1

    check-cast p1, Lga4;

    iget-object p0, p1, Lga4;->a:Ljava/lang/String;

    invoke-static {p0}, Lw44;->F(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of p0, p1, Lfa4;

    if-eqz p0, :cond_2

    check-cast p1, Lfa4;

    iget-object p0, p1, Lfa4;->a:Lx94;

    sget-object p1, Lw44;->d:Lmg5;

    iget-object v0, p0, Lx94;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lw44;->c:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lw44;->i:Lxi1;

    new-instance v0, Ls44;

    invoke-direct {v0, p0, v1}, Ls44;-><init>(Lx94;Lyi1;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-void
.end method

.method public final Y(ILcc8;)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    invoke-virtual {p2}, Lcc8;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, La10;->f0(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, La10;->r0(I)V

    :cond_0
    return-void
.end method

.method public final Z(Lcc8;)V
    .locals 4

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0}, La10;->g()V

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, La10;->g:[Lly4;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcc8;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, La10;->r0(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La10;->F0()I

    move-result v0

    invoke-virtual {p0, v0, p1}, La10;->Y(ILcc8;)V

    return-void
.end method

.method public final a(IFF)F
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, La10;->A0:Landroid/graphics/RectF;

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    iget p1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p1

    cmpg-float p3, p1, v1

    if-gez p3, :cond_0

    move p1, v1

    :cond_0
    div-float/2addr p2, p1

    invoke-static {p2, v0, v1}, Ltc9;->c(FFF)F

    move-result p1

    iget-boolean p0, p0, La10;->C0:Z

    if-eqz p0, :cond_1

    sub-float/2addr v1, p1

    return v1

    :cond_1
    return p1

    :cond_2
    iget p0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpg-float p1, p0, v1

    if-gez p1, :cond_3

    move p0, v1

    :cond_3
    div-float/2addr p3, p0

    invoke-static {p3, v0, v1}, Ltc9;->c(FFF)F

    move-result p0

    return p0
.end method

.method public final a0(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.apps.maps"

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La10;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {p1}, Lfs8;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laj9;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lmo2;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmo2;->b:Ljava/lang/Object;

    check-cast v2, Lr70;

    iget v3, v2, Lr70;->c:I

    iget-object v4, v1, Lmo2;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, La10;->E()Lr70;

    move-result-object v6

    iget v6, v6, Lr70;->c:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ltc9;->k(II)Lqc3;

    move-result-object v6

    invoke-virtual {v0}, La10;->E()Lr70;

    move-result-object v8

    iget v8, v8, Lr70;->c:I

    const/4 v9, 0x5

    invoke-static {v8, v9}, Ltc9;->k(II)Lqc3;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_2

    check-cast v6, Ljava/util/Collection;

    invoke-static {v8, v6}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v10}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v8, v10}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    invoke-static {v7, v3}, Ltc9;->k(II)Lqc3;

    move-result-object v6

    instance-of v8, v6, Ljava/util/Collection;

    iget-object v10, v0, La10;->g:[Lly4;

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    :cond_5
    invoke-virtual {v6}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    move-object v8, v6

    check-cast v8, Lpc3;

    iget-boolean v12, v8, Lpc3;->c:Z

    if-eqz v12, :cond_9

    invoke-virtual {v8}, Lpc3;->nextInt()I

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

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    move-object v11, v12

    :cond_8
    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_9

    invoke-static {v5}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Integer;

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_a
    new-array v6, v9, [I

    move v8, v7

    :goto_3
    const/4 v12, -0x1

    if-ge v8, v9, :cond_e

    if-ge v8, v3, :cond_c

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ltz v13, :cond_b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_4

    :cond_b
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_4

    :cond_c
    invoke-static {v5}, Lp91;->I(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_d
    :goto_4
    aput v12, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_e
    invoke-static {v7, v9}, Ltc9;->k(II)Lqc3;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_5
    move-object v11, v5

    check-cast v11, Lpc3;

    iget-boolean v13, v11, Lpc3;->c:Z

    if-eqz v13, :cond_10

    invoke-virtual {v11}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13, v6}, Ljs;->A(I[I)I

    move-result v13

    if-gez v13, :cond_f

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v8, v7

    :goto_6
    if-ge v8, v9, :cond_12

    aget v11, v6, v8

    if-gez v11, :cond_11

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aput v11, v6, v8

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_12
    new-array v5, v9, [I

    move v8, v7

    :goto_7
    if-ge v8, v9, :cond_13

    aput v8, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_13
    move v8, v7

    :goto_8
    if-ge v8, v9, :cond_15

    aget v11, v6, v8

    invoke-static {v11, v5}, Ljs;->A(I[I)I

    move-result v11

    if-ltz v11, :cond_14

    if-eq v11, v8, :cond_14

    invoke-virtual {v0, v8, v11}, La10;->E0(II)V

    aget v13, v5, v8

    aget v14, v5, v11

    aput v14, v5, v8

    aput v13, v5, v11

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_15
    iget-object v5, v1, Lmo2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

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

    check-cast v6, Ljava/util/List;

    invoke-static {v2, v8}, La10;->P0(Lr70;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, La10;->Y:Lm17;

    invoke-virtual {v9, v8, v6}, Lm17;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v11, "w:"

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v13, v6

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_9

    :cond_16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_17

    aget-object v6, v10, v5

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v0, v5}, La10;->f(I)I

    :cond_17
    sget-object v6, Lc80;->a:Lc80;

    iget-object v8, v0, La10;->b:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lo;

    const/16 v10, 0x10

    invoke-direct {v9, v1, v10}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v8, v9}, Lc80;->h(Landroid/content/Context;Lop2;)V

    if-gez v5, :cond_18

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    :cond_18
    add-int/lit8 v3, v3, -0x1

    invoke-static {v5, v7, v3}, Ltc9;->d(III)I

    move-result v1

    invoke-virtual {v0, v1}, La10;->r0(I)V

    sget-object v0, Lmx1;->a:Lmx1;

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

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(FF)I
    .locals 3

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, La10;->F:[Landroid/graphics/RectF;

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

.method public final c()V
    .locals 6

    invoke-virtual {p0}, La10;->I()I

    move-result v0

    iget-object v1, p0, La10;->L0:Lmo2;

    iget-object v2, p0, La10;->M0:Lr70;

    iget v3, p0, La10;->N0:I

    iget-object v4, p0, La10;->K0:Lmg5;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, p0, La10;->L0:Lmo2;

    iput-object v4, p0, La10;->M0:Lr70;

    if-eqz v1, :cond_0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v4

    iget v4, v4, Lr70;->c:I

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v4

    if-ne v4, v2, :cond_0

    iget-object v2, p0, La10;->g:[Lly4;

    aget-object v0, v2, v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La10;->B()I

    move-result v0

    invoke-virtual {p0, v1, v0}, La10;->b(Lmo2;I)V

    iget-object v0, v1, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Lr70;

    iget v0, v0, Lr70;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Ltc9;->d(III)I

    move-result v0

    invoke-virtual {p0, v0}, La10;->r0(I)V

    :cond_0
    return-void
.end method

.method public final c0(FI)Lmo2;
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
    iput-boolean v5, p0, La10;->G0:Z

    if-eqz v5, :cond_2

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iget-boolean v2, p0, La10;->C0:Z

    if-eq p2, v2, :cond_3

    goto :goto_2

    :cond_2
    if-ne p2, v1, :cond_3

    :goto_2
    move v0, v1

    :cond_3
    iput-boolean v0, p0, La10;->H0:Z

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p2

    iget-object v3, p2, Lr70;->b:Llm3;

    iget-boolean v6, p0, La10;->H0:Z

    iget p2, p0, La10;->J0:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v4, p0, La10;->z0:Lq00;

    const/4 v8, 0x0

    move v7, p1

    invoke-static/range {v3 .. v9}, Lie;->a(Llm3;Lq00;ZZFZLjava/lang/Float;)Lmo2;

    move-result-object p0

    return-object p0
.end method

.method public final d(IZ)V
    .locals 6

    iget-object v0, p0, La10;->a0:Lmg5;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La10;->g:[Lly4;

    aget-object v1, v0, p1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x5

    if-eqz p2, :cond_0

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Leo;

    const/4 v3, 0x3

    invoke-direct {p2, v3, v1}, Leo;-><init>(BLjava/lang/String;)V

    iget-object v3, p0, La10;->f0:Lwr;

    invoke-static {v3, p2}, Lp91;->H(Ljava/util/List;Lop2;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, Luf5;

    invoke-direct {v4, v1, p2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwr;->addFirst(Ljava/lang/Object;)V

    :goto_0
    iget p2, v3, Lwr;->c:I

    if-le p2, v2, :cond_0

    invoke-virtual {v3}, Lwr;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    aget-object p2, v0, p1

    const-string v3, ""

    invoke-interface {p2, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "slot"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p0, La10;->a:Ls67;

    const/4 v4, 0x0

    invoke-virtual {p2, p1, v3, v4}, Ls67;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-static {v1}, Lp88;->i(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-static {p2, v2}, Ltc9;->k(II)Lqc3;

    move-result-object p1

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-virtual {p1}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    move-object v3, p1

    check-cast v3, Lpc3;

    iget-boolean v4, v3, Lpc3;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lpc3;->nextInt()I

    move-result v3

    aget-object v3, v0, v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lp88;->c(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Lcc8;->f:Lcc8;

    invoke-virtual {p1}, Lcc8;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, La10;->r()Lsh0;

    move-result-object p0

    sget-object p1, Lsh0;->a:Lsh0;

    if-eq p0, p1, :cond_8

    invoke-static {p2, v2}, Ltc9;->k(II)Lqc3;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_5
    invoke-virtual {p0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    move-object p1, p0

    check-cast p1, Lpc3;

    iget-boolean p2, p1, Lpc3;->c:Z

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lpc3;->nextInt()I

    move-result p1

    aget-object p2, v0, p1

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    aget-object p1, v0, p1

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "web:tube"

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_7
    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->g()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final d0(ILjava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lt00;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lt00;

    iget v1, v0, Lt00;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt00;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt00;

    invoke-direct {v0, p0, p4}, Lt00;-><init>(La10;Lzi1;)V

    :goto_0
    iget-object p4, v0, Lt00;->e:Ljava/lang/Object;

    iget v1, v0, Lt00;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lt00;->c:I

    iget p2, v0, Lt00;->b:I

    iget p3, v0, Lt00;->a:I

    iget-object v1, v0, Lt00;->d:Ljava/lang/String;

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    move p4, p3

    move p3, p2

    move p2, p4

    move-object p4, v1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lt00;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_3
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, La10;->w()I

    move-result p4

    const/4 v1, 0x0

    if-ne p1, p4, :cond_5

    invoke-virtual {p0, p1, p2}, La10;->B0(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Lb64;->h()Lar;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lar;->e()Lti6;

    move-result-object v5

    instance-of v5, v5, Lsi6;

    if-eqz v5, :cond_4

    invoke-virtual {p4, v1}, Lar;->a(Z)Z

    :cond_4
    invoke-virtual {p0, v4}, La10;->m0(Z)V

    :cond_5
    iget-object p4, p0, La10;->g:[Lly4;

    aget-object p4, p4, p1

    invoke-interface {p4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p0, p1, p2}, La10;->B0(ILjava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object p4

    iget p4, p4, Lr70;->c:I

    invoke-virtual {p0, p1, p2, v2, p4}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, La10;->r0(I)V

    :goto_1
    const-string p4, "web:tube"

    invoke-static {p2, p4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_c

    const/16 p2, 0x14

    move-object p4, p3

    move p3, p2

    move p2, p1

    move p1, v1

    :goto_2
    if-ge p1, p3, :cond_c

    sget-object v1, Lb64;->a:Lb64;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v2

    sget-object v5, Lmk1;->a:Lmk1;

    if-nez v2, :cond_7

    iput-object p4, v0, Lt00;->d:Ljava/lang/String;

    iput p2, v0, Lt00;->a:I

    iput p3, v0, Lt00;->b:I

    iput p1, v0, Lt00;->c:I

    iput v3, v0, Lt00;->g:I

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_8

    :goto_3
    add-int/2addr p1, v4

    goto :goto_2

    :cond_7
    new-instance p3, Lli6;

    invoke-direct {p3, p4}, Lli6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lar;->r(Lti6;)V

    :try_start_1
    iget-object p0, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v0, Lt00;->d:Ljava/lang/String;

    iput p2, v0, Lt00;->a:I

    iput p1, v0, Lt00;->b:I

    iput v4, v0, Lt00;->g:I

    invoke-virtual {v1, p0, p4, v0}, Lb64;->e(Landroid/content/Context;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    move-object v6, p4

    move-object p4, p0

    move-object p0, v6

    :goto_4
    :try_start_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object p0, p4

    :goto_5
    new-instance p4, Lpa6;

    invoke-direct {p4, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p4, Lpa6;

    if-eqz p2, :cond_a

    move-object p4, p1

    :cond_a
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lb64;->a:Lb64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lli6;

    invoke-direct {p2, p0}, Lli6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lar;->r(Lti6;)V

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La10;->q0(Z)V

    invoke-virtual {p0, v0}, La10;->t0(Z)V

    invoke-virtual {p0, v0}, La10;->u0(Z)V

    invoke-virtual {p0, v0}, La10;->n0(Z)V

    invoke-virtual {p0, v0}, La10;->o0(Z)V

    invoke-virtual {p0}, La10;->M()Lz48;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La10;->N()Lha0;

    move-result-object p0

    invoke-virtual {p0}, Lha0;->e()V

    :cond_0
    return-void
.end method

.method public final e0(ILjava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    instance-of v2, v0, Lu00;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lu00;

    iget v5, v2, Lu00;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v2, Lu00;->m:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu00;

    invoke-direct {v2, v3, v0}, Lu00;-><init>(La10;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lu00;->k:Ljava/lang/Object;

    iget v2, v8, Lu00;->m:I

    iget-object v9, v3, La10;->b:Landroid/content/Context;

    iget-object v10, v3, La10;->g:[Lly4;

    const/4 v7, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v7, :cond_1

    iget v1, v8, Lu00;->a:I

    iget-object v2, v8, Lu00;->e:Lw00;

    iget-object v4, v8, Lu00;->d:Ld76;

    iget-object v5, v8, Lu00;->c:Ljava/lang/String;

    iget-object v6, v8, Lu00;->b:Ljava/lang/String;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v11, v2

    move v2, v1

    move-object v1, v3

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v8, Lu00;->a:I

    iget-object v2, v8, Lu00;->j:Ljava/lang/String;

    iget-object v4, v8, Lu00;->h:Ljava/lang/String;

    iget-object v5, v8, Lu00;->g:Lw00;

    iget-object v6, v8, Lu00;->f:Lgw4;

    iget-object v11, v8, Lu00;->e:Lw00;

    iget-object v15, v8, Lu00;->d:Ld76;

    iget-object v7, v8, Lu00;->c:Ljava/lang/String;

    iget-object v12, v8, Lu00;->b:Ljava/lang/String;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v0

    move v0, v1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Lp88;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v13, v8, Lu00;->b:Ljava/lang/String;

    iput-object v13, v8, Lu00;->c:Ljava/lang/String;

    iput v4, v8, Lu00;->a:I

    const/4 v12, 0x1

    iput v12, v8, Lu00;->m:I

    invoke-virtual {v3, v4, v1, v6, v8}, La10;->d0(ILjava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_9

    return-object v0

    :cond_5
    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    aget-object v0, v10, v4

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p1}, La10;->r0(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    invoke-virtual {v3, v4, v1, v13, v0}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    :goto_2
    sget-object v0, Lgq5;->a:Ljd7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lgq5;->c(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    new-instance v2, Ld76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw00;

    iget-object v5, v3, La10;->b:Landroid/content/Context;

    invoke-direct/range {v0 .. v5}, Lw00;-><init>(Ljava/lang/String;Ld76;La10;ILandroid/content/Context;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v16

    sget-object v5, Lgw4;->a:Lgw4;

    sget-object v7, Lxy1;->a:Lau1;

    sget-object v7, Lis1;->b:Lis1;

    new-instance v15, Lx00;

    const/4 v12, 0x0

    invoke-direct {v15, v1, v13, v12}, Lx00;-><init>(La10;Lyi1;B)V

    iput-object v2, v8, Lu00;->b:Ljava/lang/String;

    iput-object v6, v8, Lu00;->c:Ljava/lang/String;

    iput-object v3, v8, Lu00;->d:Ld76;

    iput-object v0, v8, Lu00;->e:Lw00;

    iput-object v5, v8, Lu00;->f:Lgw4;

    iput-object v0, v8, Lu00;->g:Lw00;

    iput-object v6, v8, Lu00;->h:Ljava/lang/String;

    iput-object v2, v8, Lu00;->j:Ljava/lang/String;

    iput v4, v8, Lu00;->a:I

    iput v11, v8, Lu00;->m:I

    invoke-static {v7, v15, v8}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v14, :cond_9

    move-object v11, v0

    move-object v12, v2

    move-object v15, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v12

    move v0, v4

    move-object v2, v5

    move-object v4, v11

    :goto_3
    check-cast v7, Ljava/util/List;

    iput-object v12, v8, Lu00;->b:Ljava/lang/String;

    iput-object v2, v8, Lu00;->c:Ljava/lang/String;

    iput-object v15, v8, Lu00;->d:Ld76;

    iput-object v11, v8, Lu00;->e:Lw00;

    iput-object v13, v8, Lu00;->f:Lgw4;

    iput-object v13, v8, Lu00;->g:Lw00;

    iput-object v13, v8, Lu00;->h:Ljava/lang/String;

    iput-object v13, v8, Lu00;->j:Ljava/lang/String;

    iput v0, v8, Lu00;->a:I

    const/4 v13, 0x3

    iput v13, v8, Lu00;->m:I

    invoke-virtual/range {v3 .. v8}, Lgw4;->l(Lw00;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lzi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_a

    :cond_9
    return-object v14

    :cond_a
    move-object v5, v2

    move-object v6, v12

    move-object v4, v15

    move v2, v0

    move-object v0, v3

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lgw4;->a:Lgw4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, Lgw4;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "com.google.android.youtube"

    goto :goto_5

    :cond_c
    move-object v3, v6

    :goto_5
    const-string v5, "com.google.android.apps.youtube.music"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "https://www.youtube.com/results?search_query="

    if-eqz v5, :cond_d

    const-string v5, "https://music.youtube.com/search?q="

    invoke-static {v5, v0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v0}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v11, v8, v3, v12}, Lgw4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v12, 0x1

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12, v12}, Lgw4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move v12, v0

    :goto_7
    if-nez v12, :cond_11

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    iget-boolean v0, v4, Ld76;->a:Z

    if-nez v0, :cond_12

    aget-object v0, v10, v2

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v6, v12, v0}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    :cond_12
    sget-object v0, Lgq5;->a:Ljd7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, Lgq5;->c(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final f(I)I
    .locals 3

    invoke-virtual {p0}, La10;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, La10;->l()I

    move-result p1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, La10;->d(IZ)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    move-object v1, v0

    check-cast v1, Lpc3;

    iget-boolean v2, v1, Lpc3;->c:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lpc3;->nextInt()I

    move-result v1

    sget-object v2, Lfr7;->a:Lfr7;

    iget-object v2, p0, La10;->g:[Lly4;

    aget-object v1, v2, v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcc8;->e:Lcc8;

    invoke-virtual {v2}, Lcc8;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcc8;->f:Lcc8;

    invoke-virtual {v2}, Lcc8;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    return p1

    :cond_4
    sget-object p0, Lfr7;->a:Lfr7;

    sget-object p0, Lfr7;->e:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return p1
.end method

.method public final f0(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, La10;->a0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, La10;->g:[Lly4;

    aget-object v0, v0, p1

    invoke-interface {v0, p2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La10;->c:Landroid/content/SharedPreferences;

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

    invoke-static {p2}, Lwa0;->g(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    iget-object v2, p0, La10;->a:Ls67;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1, v1, v3}, Ls67;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, Lp88;->a:Ljava/util/List;

    const-string v0, "web:"

    const/4 v4, 0x0

    invoke-static {p2, v0, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, p1, v1, v3}, Ls67;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    iget-object p0, p0, La10;->X:[Lly4;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p2}, Lp88;->n(ILjava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https"

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    move-object p0, v3

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_3
    if-eqz p3, :cond_4

    const-string p0, "android.intent.extra.TEXT"

    invoke-virtual {p3, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p1, "https?://\\S+"

    invoke-static {v4, p1, p0, p0}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lxc4;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object p0, v3

    :cond_5
    :goto_0
    if-eqz p0, :cond_8

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk88;

    if-eqz p1, :cond_6

    iget-object v3, p1, Lk88;->b:Lo88;

    :cond_6
    if-nez v3, :cond_7

    invoke-static {p2}, Lp88;->o(Ljava/lang/String;)Lk88;

    move-result-object p1

    iput-object p0, p1, Lk88;->f:Ljava/lang/String;

    invoke-static {p2}, Lp88;->m(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v3, p0}, Lp88;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    invoke-virtual {v3, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-nez p3, :cond_a

    invoke-virtual {p0, p2}, La10;->a0(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    :cond_a
    invoke-virtual {v2, p1, p2, p3}, Ls67;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-byte v0, p0, La10;->B:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La10;->O()V

    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 2

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v0, v1}, La10;->E0(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 14

    iget-object v0, p0, La10;->u0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek6;

    if-eqz v1, :cond_0

    iget v2, v1, Lek6;->a:I

    iget-object v3, p0, La10;->v0:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, v1, Lek6;->b:I

    iget-object v5, p0, La10;->y0:Lmg5;

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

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

    iget-object v6, p0, La10;->w0:Lmo2;

    goto :goto_0

    :cond_3
    iget-object v6, p0, La10;->x0:Lmo2;

    :goto_0
    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v9

    iget-object v9, v9, Lr70;->b:Llm3;

    invoke-static {v9, v2}, Luv;->c(Llm3;I)Lhn3;

    move-result-object v9

    invoke-virtual {v5}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-virtual {v3, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lw82;->a:Lw82;

    invoke-virtual {v5, v11}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    iget-object v2, v9, Lhn3;->c:Ljava/util/List;

    if-nez v8, :cond_4

    add-int/lit8 v1, v1, -0x1

    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm3;

    invoke-static {v1}, Luv;->g(Llm3;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La10;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, La10;->B()I

    move-result v1

    :cond_5
    invoke-virtual {p0, v6, v1}, La10;->b(Lmo2;I)V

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

    invoke-static {v8, v5, v9}, Ltc9;->c(FFF)F

    move-result v5

    check-cast v4, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v8, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    invoke-static {v0, v2}, La10;->P0(Lr70;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La10;->Y:Lm17;

    invoke-virtual {v1, v0, v8}, Lm17;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, La10;->c:Landroid/content/SharedPreferences;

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

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(Lf12;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0}, La10;->g()V

    iget-object v0, p0, La10;->i0:Ly67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ly00;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Ly00;-><init>(Lf12;ILa10;Lyi1;)V

    const/4 p1, 0x3

    iget-object p2, p0, La10;->g0:Lxi1;

    invoke-static {p2, v1, v1, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    iput-object p1, p0, La10;->i0:Ly67;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, La10;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La10;->e()V

    return-void

    :cond_0
    invoke-virtual {p0}, La10;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La10;->p0(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    invoke-virtual {p0}, La10;->D()I

    move-result v1

    if-ltz v1, :cond_2

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, La10;->D()I

    move-result v0

    iget-object p0, p0, La10;->S:Lop2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, La10;->F0()I

    move-result v0

    iget-object p0, p0, La10;->S:Lop2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i0(Lqv6;Ljava/util/Set;ZLjava/lang/Integer;Lzi1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lz00;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lz00;

    iget v6, v5, Lz00;->e:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lz00;->e:I

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lz00;

    invoke-direct {v5, p0, v4}, Lz00;-><init>(La10;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v4, v6, Lz00;->c:Ljava/lang/Object;

    iget v5, v6, Lz00;->e:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    move-object v12, v4

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v6, Lz00;->b:I

    invoke-static {v12}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v6, Lz00;->b:I

    iget-object v2, v6, Lz00;->a:Ljava/lang/String;

    invoke-static {v12}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v0, v6, Lz00;->b:I

    iget-object v2, v6, Lz00;->a:Ljava/lang/String;

    invoke-static {v12}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v12}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v5, v0, Lqv6;->a:Lr87;

    iget-object v12, v0, Lqv6;->c:Ljava/lang/String;

    sget-object v13, Lr87;->f:Lr87;

    if-ne v5, v13, :cond_5

    sget-object v0, Lfs4;->t:Lfs4;

    iget-object v1, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lit6;

    invoke-direct {v2, v8}, Lit6;-><init>(B)V

    invoke-virtual {v0, v1, v12, v2}, Lfs4;->N(Landroid/content/Context;Ljava/lang/String;Lmp2;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_5
    sget-object v5, Lp88;->a:Ljava/util/List;

    iget-object v5, v0, Lqv6;->b:Ljava/lang/String;

    invoke-static {v5}, Lp88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v14

    iget v14, v14, Lr70;->c:I

    sub-int/2addr v14, v11

    invoke-static {v13, v9, v14}, Ltc9;->d(III)I

    move-result v13

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v5, v2, v3}, La10;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v13

    :goto_2
    iget-object v0, v0, Lqv6;->a:Lr87;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v14, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_b

    if-eq v0, v11, :cond_8

    if-eq v0, v10, :cond_7

    if-eq v0, v8, :cond_11

    invoke-static {}, Lll1;->a()V

    return-object v7

    :cond_7
    invoke-static {v12}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v6, Lz00;->a:Ljava/lang/String;

    iput v13, v6, Lz00;->b:I

    iput v8, v6, Lz00;->e:I

    invoke-virtual {p0, v13, v5, v0, v6}, La10;->e0(ILjava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_c

    move-object v12, v0

    move v0, v13

    :goto_3
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_9

    :cond_8
    invoke-static {v12}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "web:map"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    sget-object v2, Lxy1;->a:Lau1;

    sget-object v7, Lis1;->b:Lis1;

    move-object v2, v0

    new-instance v0, Lz5;

    move-object v3, v5

    const/4 v5, 0x3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v3, v6, Lz00;->a:Ljava/lang/String;

    iput v13, v6, Lz00;->b:I

    iput v10, v6, Lz00;->e:I

    invoke-static {v7, v0, v6}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_c

    move-object v12, v0

    move-object v2, v3

    move v0, v13

    :goto_4
    check-cast v12, Landroid/content/Intent;

    if-eqz v12, :cond_11

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v3

    iget v3, v3, Lr70;->c:I

    invoke-virtual {p0, v0, v2, v12, v3}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    goto/16 :goto_a

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v5

    iget v5, v5, Lr70;->c:I

    sub-int/2addr v5, v11

    invoke-static {v4, v9, v5}, Ltc9;->d(III)I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    move-object v4, v5

    :cond_a
    new-instance v5, Lpq;

    invoke-direct {v5, p0, v2, v3, v11}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v4, v5}, La10;->A0(Ljava/lang/Integer;Lmp2;)I

    move-result v1

    sget-object v2, Lw44;->a:Lw44;

    invoke-static {v0}, Lw44;->F(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_b
    move-object v3, v5

    const-string v0, "web:"

    invoke-static {v3, v0, v9}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v2, Lw6;

    invoke-direct {v2, p0, v3, v4, v11}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v3, v6, Lz00;->a:Ljava/lang/String;

    iput v13, v6, Lz00;->b:I

    iput v11, v6, Lz00;->e:I

    invoke-static {v0, v2, v6}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_d

    :cond_c
    return-object v14

    :cond_d
    move-object v12, v0

    move-object v2, v3

    move v0, v13

    :goto_5
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v13, v0

    move-object v5, v2

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_e
    move-object v5, v3

    :cond_f
    move v2, v9

    :goto_6
    move v0, v13

    goto :goto_8

    :cond_10
    move-object v5, v3

    :goto_7
    move v2, v11

    goto :goto_6

    :goto_8
    if-nez v2, :cond_12

    :cond_11
    :goto_9
    return-object v4

    :cond_12
    invoke-virtual {p0}, La10;->w()I

    move-result v2

    if-ne v0, v2, :cond_14

    invoke-virtual {p0, v0, v5}, La10;->B0(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lar;->e()Lti6;

    move-result-object v3

    instance-of v3, v3, Lsi6;

    if-eqz v3, :cond_13

    invoke-virtual {v2, v9}, Lar;->a(Z)Z

    :cond_13
    invoke-virtual {p0, v11}, La10;->m0(Z)V

    :cond_14
    iget-object v2, p0, La10;->g:[Lly4;

    aget-object v2, v2, v0

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p0, v0, v5}, La10;->B0(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v2

    iget v2, v2, Lr70;->c:I

    invoke-virtual {p0, v0, v5, v4, v2}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    goto :goto_a

    :cond_15
    invoke-virtual {p0, v0}, La10;->r0(I)V

    :cond_16
    :goto_a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, La10;->j0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, La10;->k0:Lr70;

    const/4 v0, 0x0

    iput v0, p0, La10;->l0:I

    invoke-virtual {p0}, La10;->k0()V

    return-void
.end method

.method public final k(I)V
    .locals 5

    invoke-virtual {p0}, La10;->p()Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    if-ge p1, v0, :cond_3

    iget-object v0, p0, La10;->g:[Lly4;

    aget-object v0, v0, p1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, La10;->e()V

    iget-object v0, p0, La10;->r0:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La10;->p0(Z)V

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v2

    invoke-virtual {v2}, Lr70;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, La10;->k0:Lr70;

    iput p1, p0, La10;->l0:I

    invoke-virtual {p0}, La10;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, La10;->S(I)V

    sget-object v1, Lc80;->a:Lc80;

    iget-object v2, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwh;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lwh;-><init>(B)V

    invoke-virtual {v1, v2, v3}, Lc80;->h(Landroid/content/Context;Lop2;)V

    :cond_1
    invoke-virtual {p0, v0}, La10;->r0(I)V

    iget-object v0, p0, La10;->j0:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La10;->k0()V

    sget-object v0, Lmx1;->a:Lmx1;

    iget-object v1, p0, La10;->k0:Lr70;

    if-nez v1, :cond_2

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "tile edge to edge: on (tile "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", layout "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final k0()V
    .locals 3

    iget-object v0, p0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, La10;->j0:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "bleed"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, La10;->k0:Lr70;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v2, "bleedFrom"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bleedSlot"

    iget p0, p0, La10;->l0:I

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l()I
    .locals 7

    iget-object v0, p0, La10;->j0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, La10;->k0:Lr70;

    invoke-virtual {p0}, La10;->K()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v2, p0, La10;->l0:I

    invoke-virtual {p0}, La10;->j()V

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    sget-object v3, Lc80;->a:Lc80;

    iget-object v4, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ln00;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Ln00;-><init>(Lr70;B)V

    invoke-virtual {v3, v4, v5}, Lc80;->h(Landroid/content/Context;Lop2;)V

    iget v3, v0, Lr70;->c:I

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v1, v3}, Ltc9;->d(III)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1, v2}, La10;->E0(II)V

    :cond_3
    invoke-virtual {p0, v2}, La10;->r0(I)V

    sget-object p0, Lmx1;->a:Lmx1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "tile edge to edge: off (back to "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tile "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmx1;->a(Ljava/lang/String;)V

    return v2
.end method

.method public final l0(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc80;->a:Lc80;

    iget-object p0, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr00;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {v0, p0, v1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, La10;->D()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "car knob: back to the LUXCAR screen ("

    const-string v2, ")"

    invoke-static {v1, p1, v2, v0}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    iget-object p0, p0, La10;->I:Lmg5;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m0(Z)V
    .locals 0

    iget-object p0, p0, La10;->e0:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n0(Z)V
    .locals 0

    iget-object p0, p0, La10;->v:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(FF)Lek6;
    .locals 9

    invoke-virtual {p0}, La10;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, La10;->q0:F

    iget-object v2, p0, La10;->H:Ljava/util/HashMap;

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

    check-cast v5, Lek6;

    iget-object v6, v5, Lek6;->e:Landroid/graphics/RectF;

    iget-boolean v5, v5, Lek6;->d:Z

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
    check-cast v4, Lek6;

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

    check-cast v3, Lek6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lek6;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, La10;->K()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, p0, La10;->q0:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget v7, p0, La10;->q0:F

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, p0, La10;->q0:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    iget v6, p0, La10;->q0:F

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
    check-cast v1, Lek6;

    return-object v1

    :cond_6
    return-object v4
.end method

.method public final o0(Z)V
    .locals 0

    iget-object p0, p0, La10;->y:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, La10;->j0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La10;->K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, La10;->g:[Lly4;

    aget-object p0, p0, v1

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final p0(Z)V
    .locals 0

    iget-object p0, p0, La10;->x:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()I
    .locals 4

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v0

    iget v0, v0, Lr70;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ltc9;->k(II)Lqc3;

    move-result-object v0

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lpc3;

    iget-boolean v2, v1, Lpc3;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lpc3;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, La10;->g:[Lly4;

    aget-object v2, v3, v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcc8;->f:Lcc8;

    invoke-virtual {v3}, Lcc8;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final q0(Z)V
    .locals 0

    iget-object p0, p0, La10;->q:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()Lsh0;
    .locals 0

    iget-object p0, p0, La10;->c0:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsh0;

    return-object p0
.end method

.method public final r0(I)V
    .locals 1

    iget-object v0, p0, La10;->e:Lmg5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, La10;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s()I
    .locals 2

    invoke-virtual {p0}, La10;->r()Lsh0;

    move-result-object v0

    sget-object v1, Lsh0;->a:Lsh0;

    if-eq v0, v1, :cond_0

    const-string v0, "web:tube"

    invoke-virtual {p0, v0}, La10;->P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La10;->q()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final s0(I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, La10;->g:[Lly4;

    invoke-static {p1, v2}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly4;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v4, Lp88;->a:Ljava/util/List;

    const-string v4, "web:"

    invoke-static {v2, v4, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, La10;->r0(I)V

    const-string p1, "web:tube"

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lb64;->a:Lb64;

    sget-object p1, Lb64;->d:Lb66;

    if-eqz p1, :cond_1

    sget-object p1, Lb64;->c:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lb64;->h()Lar;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lli6;

    invoke-direct {v0}, Lli6;-><init>()V

    invoke-virtual {p1, v0}, Lar;->r(Lti6;)V

    goto :goto_0

    :cond_2
    const-string p1, "web:map"

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lj34;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v3}, Lp88;->o(Ljava/lang/String;)Lk88;

    move-result-object p1

    iget-object p1, p1, Lk88;->i:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, La10;->C()I

    move-result p1

    if-ltz p1, :cond_7

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, La10;->s0(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, La10;->C()I

    move-result v2

    if-eq p1, v2, :cond_7

    iget-object v2, p0, La10;->J:Lmg5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, p0, La10;->M:Z

    iget-object v0, p0, La10;->O:Lrf7;

    invoke-virtual {v0}, Lrf7;->f()V

    if-gez p1, :cond_5

    iget-object v0, p0, La10;->K:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La10;->L:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_5
    if-ltz p1, :cond_6

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, La10;->a:Ls67;

    iget-boolean p1, p0, Ls67;->L:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Ls67;->f:Ltp6;

    if-eqz p0, :cond_7

    iget-object p1, p0, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Ltp6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "J "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final t()Z
    .locals 2

    invoke-virtual {p0}, La10;->r()Lsh0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    sget-object p0, Lb64;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, La10;->e0:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lb64;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    sget-object p0, Lw44;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lw44;->e:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_3
    sget-object p0, Lw44;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lw44;->e:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final t0(Z)V
    .locals 0

    iget-object p0, p0, La10;->r:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final u()I
    .locals 2

    invoke-virtual {p0}, La10;->r()Lsh0;

    move-result-object v0

    sget-object v1, Lsh0;->c:Lsh0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La10;->s()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final u0(Z)V
    .locals 0

    iget-object p0, p0, La10;->u:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, La10;->v:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final v0(Lz48;)V
    .locals 0

    iget-object p0, p0, La10;->U:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()I
    .locals 2

    invoke-virtual {p0}, La10;->r()Lsh0;

    move-result-object v0

    sget-object v1, Lsh0;->b:Lsh0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La10;->s()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final w0(F)V
    .locals 0

    iget-object p0, p0, La10;->V:Lig5;

    invoke-virtual {p0, p1}, Lig5;->h(F)V

    return-void
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, La10;->y:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final x0(II)V
    .locals 3

    const/16 v0, 0x32

    const/16 v1, 0x96

    invoke-static {p2, v0, v1}, Ltc9;->d(III)I

    move-result p2

    iget-object v0, p0, La10;->X:[Lly4;

    aget-object v1, v0, p1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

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

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La10;->c:Landroid/content/SharedPreferences;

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

    iget-object v0, p0, La10;->g:[Lly4;

    aget-object v0, v0, p1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lp88;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lp88;->n(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lq33;

    const/4 v1, 0x1

    iget-object p0, p0, La10;->a:Ls67;

    invoke-direct {v0, v1, p1, p2, p0}, Lq33;-><init>(BIILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ls67;->F(Lmp2;)V

    return-void
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, La10;->x:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final y0(Lsh0;)V
    .locals 1

    iget-object v0, p0, La10;->c0:Lmg5;

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La10;->m0(Z)V

    iget-object p0, p0, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "boardTube"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, La10;->z:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, La10;->z:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, La10;->A:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
