.class public final Lo20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final N0:Ljava/util/Set;

.field public static final O0:Lgf5;


# instance fields
.field public A:B

.field public A0:[Z

.field public B:I

.field public B0:Z

.field public final C:Landroid/graphics/RectF;

.field public C0:F

.field public final D:Landroid/graphics/RectF;

.field public final D0:Lgf5;

.field public final E:[Landroid/graphics/RectF;

.field public final E0:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/RectF;

.field public F0:Z

.field public final G:Ljava/util/HashMap;

.field public G0:Z

.field public final H:Lgf5;

.field public H0:F

.field public final I:Lgf5;

.field public I0:F

.field public final J:Lgf5;

.field public final J0:Lgf5;

.field public final K:Lgf5;

.field public K0:Lwo2;

.field public L:Z

.field public L0:Ls80;

.field public final M:Lba7;

.field public M0:I

.field public final N:Lub7;

.field public final O:Lgf5;

.field public final P:Lgf5;

.field public Q:Lwp2;

.field public R:Lyp2;

.field public S:Lwp2;

.field public final T:Lgf5;

.field public final U:Lcf5;

.field public final V:Lba7;

.field public final W:[Lex4;

.field public final X:Loy6;

.field public Y:Loe5;

.field public final Z:Lgf5;

.field public final a:Lk37;

.field public final a0:Lgf5;

.field public final b:Landroid/content/Context;

.field public final b0:Lgf5;

.field public final c:Landroid/content/SharedPreferences;

.field public final c0:Lgf5;

.field public final d:Le16;

.field public final d0:Lgf5;

.field public final e:Lgf5;

.field public final e0:Lvu;

.field public final f:Lgf5;

.field public final f0:Lmk1;

.field public final g:[Lex4;

.field public final g0:Landroid/os/Handler;

.field public final h:Lgf5;

.field public h0:Lq37;

.field public final i:Lgf5;

.field public final i0:Lgf5;

.field public final j:Lgf5;

.field public j0:Ls80;

.field public final k:Lgf5;

.field public k0:I

.field public final l:Lgf5;

.field public final l0:Lgf5;

.field public final m:Lgf5;

.field public m0:Ljava/lang/String;

.field public final n:Lgf5;

.field public n0:Ls80;

.field public final o:Lgf5;

.field public o0:I

.field public final p:Lgf5;

.field public p0:F

.field public final q:Lgf5;

.field public final q0:Lgf5;

.field public final r:Lgf5;

.field public final r0:Landroid/graphics/RectF;

.field public final s:Lgf5;

.field public final s0:Landroid/graphics/RectF;

.field public final t:Lgf5;

.field public final t0:Lgf5;

.field public final u:Lgf5;

.field public final u0:Lgf5;

.field public final v:Lgf5;

.field public v0:Lwo2;

.field public final w:Lgf5;

.field public w0:Lwo2;

.field public final x:Lgf5;

.field public final x0:Lgf5;

.field public final y:Lgf5;

.field public final y0:Ld20;

.field public final z:Lgf5;

.field public final z0:Landroid/graphics/RectF;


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

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo20;->N0:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    sput-object v0, Lo20;->O0:Lgf5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk37;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v0, Lo20;->a:Lk37;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, Lo20;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "luxcar_auto_desktop"

    invoke-virtual {v1, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    iput-object v6, v0, Lo20;->c:Landroid/content/SharedPreferences;

    sget-object v6, Lc90;->a:Lc90;

    invoke-virtual {v6, v1}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v1

    iput-object v1, v0, Lo20;->d:Le16;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->e:Lgf5;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->f:Lgf5;

    const/4 v1, 0x5

    new-array v6, v1, [Lex4;

    move v7, v4

    :goto_0
    const-string v8, "slot"

    const-string v9, ""

    const/4 v10, 0x0

    if-ge v7, v1, :cond_4

    iget-object v11, v0, Lo20;->c:Landroid/content/SharedPreferences;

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

    invoke-static {v8, v11, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lie0;->a:Ljava/util/List;

    const-string v11, "luxcar:w:"

    invoke-static {v8, v11, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    :cond_1
    move-object v10, v8

    :cond_2
    if-eqz v10, :cond_3

    move-object v9, v10

    :cond_3
    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iput-object v6, v0, Lo20;->g:[Lex4;

    iget-object v6, v0, Lo20;->c:Landroid/content/SharedPreferences;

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

    invoke-static {v6, v11, v4, v12}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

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

    invoke-static {v14}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->h:Lgf5;

    sget-object v6, Lin0;->a:Lin0;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->i:Lgf5;

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->j:Lgf5;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->k:Lgf5;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->l:Lgf5;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->m:Lgf5;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->n:Lgf5;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->o:Lgf5;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    iput-object v11, v0, Lo20;->p:Lgf5;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    iput-object v11, v0, Lo20;->q:Lgf5;

    sget-object v11, Le36;->e:Le36;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    iput-object v13, v0, Lo20;->r:Lgf5;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    iput-object v13, v0, Lo20;->s:Lgf5;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    iput-object v13, v0, Lo20;->t:Lgf5;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    iput-object v13, v0, Lo20;->u:Lgf5;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    iput-object v11, v0, Lo20;->v:Lgf5;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    iput-object v11, v0, Lo20;->w:Lgf5;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    iput-object v11, v0, Lo20;->x:Lgf5;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->y:Lgf5;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    iput-object v6, v0, Lo20;->z:Lgf5;

    iput v2, v0, Lo20;->B:I

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lo20;->C:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lo20;->D:Landroid/graphics/RectF;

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
    iput-object v2, v0, Lo20;->E:[Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lo20;->F:Landroid/graphics/RectF;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lo20;->G:Ljava/util/HashMap;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v0, Lo20;->H:Lgf5;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v0, Lo20;->I:Lgf5;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v0, Lo20;->J:Lgf5;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v0, Lo20;->K:Lgf5;

    new-instance v2, Lis;

    const/4 v6, 0x7

    invoke-direct {v2, v6}, Lis;-><init>(B)V

    new-instance v6, Lba7;

    invoke-direct {v6, v2}, Lba7;-><init>(Lwp2;)V

    iput-object v6, v0, Lo20;->M:Lba7;

    new-instance v2, Lub7;

    invoke-direct {v2}, Lub7;-><init>()V

    iput-object v2, v0, Lo20;->N:Lub7;

    iget-object v2, v0, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v6, "keyboard_vietnamese"

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v0, Lo20;->O:Lgf5;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v0, Lo20;->P:Lgf5;

    new-instance v2, Lis;

    const/16 v5, 0x8

    invoke-direct {v2, v5}, Lis;-><init>(B)V

    iput-object v2, v0, Lo20;->Q:Lwp2;

    new-instance v2, Lrl;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, Lrl;-><init>(B)V

    iput-object v2, v0, Lo20;->R:Lyp2;

    new-instance v2, Lis;

    invoke-direct {v2, v1}, Lis;-><init>(B)V

    iput-object v2, v0, Lo20;->S:Lwp2;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    iput-object v2, v0, Lo20;->T:Lgf5;

    new-instance v2, Lcf5;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcf5;-><init>(F)V

    iput-object v2, v0, Lo20;->U:Lcf5;

    new-instance v2, Ln10;

    invoke-direct {v2, v0, v7}, Ln10;-><init>(Lo20;B)V

    new-instance v5, Lba7;

    invoke-direct {v5, v2}, Lba7;-><init>(Lwp2;)V

    iput-object v5, v0, Lo20;->V:Lba7;

    new-array v2, v1, [Lex4;

    move v5, v4

    :goto_3
    const/16 v6, 0x64

    if-ge v5, v1, :cond_9

    iget-object v11, v0, Lo20;->c:Landroid/content/SharedPreferences;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "zoom"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/16 v11, 0x32

    const/16 v13, 0x96

    invoke-static {v6, v11, v13}, Leb9;->d(III)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    iput-object v2, v0, Lo20;->W:[Lex4;

    new-instance v1, Loy6;

    invoke-direct {v1}, Loy6;-><init>()V

    iput-object v1, v0, Lo20;->X:Loy6;

    iget-object v1, v0, Lo20;->a:Lk37;

    new-instance v2, Lfk;

    invoke-direct {v2, v0, v7}, Lfk;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v1, Lk37;->M:Lfk;

    new-instance v2, Lc20;

    invoke-direct {v2, v0, v4}, Lc20;-><init>(Lo20;B)V

    iput-object v2, v1, Lk37;->Q:Lc20;

    new-instance v2, Lc20;

    invoke-direct {v2, v0, v7}, Lc20;-><init>(Lo20;B)V

    iput-object v2, v1, Lk37;->K:Lc20;

    sget-object v1, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lo20;->g:[Lex4;

    array-length v2, v1

    move v5, v4

    move v7, v5

    :goto_4
    if-ge v5, v2, :cond_d

    aget-object v11, v1, v5

    add-int/lit8 v13, v7, 0x1

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lie0;->f(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_c

    sget-object v15, Ls48;->a:Ljava/util/List;

    const-string v15, "web:"

    invoke-static {v14, v15, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-nez v16, :cond_c

    invoke-static {v14}, Ls48;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_a

    move-object v14, v10

    :cond_a
    if-nez v14, :cond_b

    move-object v14, v9

    :cond_b
    invoke-interface {v11, v14}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v14, v0, Lo20;->c:Landroid/content/SharedPreferences;

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    invoke-static {v7, v8}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v14, v7, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    add-int/lit8 v5, v5, 0x1

    move v7, v13

    goto :goto_4

    :cond_d
    iget-object v1, v0, Lo20;->W:[Lex4;

    array-length v2, v1

    move v5, v4

    move v7, v5

    :goto_5
    const/4 v8, 0x2

    if-ge v5, v2, :cond_f

    aget-object v11, v1, v5

    add-int/lit8 v13, v7, 0x1

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v6, :cond_e

    sget-object v14, Ls48;->a:Ljava/util/List;

    iget-object v14, v0, Lo20;->g:[Lex4;

    aget-object v14, v14, v7

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ls48;->i(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_e

    iget-object v14, v0, Lo20;->a:Lk37;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v15, Lna0;

    invoke-direct {v15, v14, v7, v11, v8}, Lna0;-><init>(Ljava/lang/Object;IIB)V

    invoke-virtual {v14, v15}, Lk37;->F(Lwp2;)V

    :cond_e
    add-int/lit8 v5, v5, 0x1

    move v7, v13

    goto :goto_5

    :cond_f
    iget-object v1, v0, Lo20;->g:[Lex4;

    array-length v2, v1

    move v5, v4

    move v6, v5

    :goto_6
    if-ge v5, v2, :cond_12

    aget-object v7, v1, v5

    add-int/lit8 v11, v6, 0x1

    sget-object v13, Ls48;->a:Ljava/util/List;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ls48;->i(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v13, v0, Lo20;->W:[Lex4;

    aget-object v6, v13, v6

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v7}, Ls48;->n(ILjava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lie0;->f(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    iget-object v13, v0, Lo20;->a:Lk37;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lo20;->a0(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v13, v6, v14, v7}, Lk37;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    :cond_11
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move v6, v11

    goto :goto_6

    :cond_12
    iget-object v1, v0, Lo20;->c:Landroid/content/SharedPreferences;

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

    if-eqz v2, :cond_17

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

    invoke-static {v5, v6, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_13

    instance-of v7, v2, Ljava/lang/String;

    if-eqz v7, :cond_13

    check-cast v2, Ljava/lang/CharSequence;

    const-string v7, ","

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v4, v12}, Lt67;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v11}, La77;->g(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    :cond_15
    move-object v11, v10

    :goto_a
    if-eqz v11, :cond_14

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v8, :cond_13

    iget-object v2, v0, Lo20;->X:Loy6;

    invoke-static {v5, v6}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v7}, Loy6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->Z:Lgf5;

    iget-object v1, v0, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v2, "mapFloat"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->a0:Lgf5;

    sget-object v1, Lhl0;->e:Lsa2;

    invoke-static {v1, v1}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v1

    :cond_18
    invoke-virtual {v1}, Lo1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lo1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lhl0;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v7, "boardTube"

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_b

    :cond_19
    move-object v2, v10

    :goto_b
    check-cast v2, Lhl0;

    if-nez v2, :cond_1a

    sget-object v2, Lhl0;->a:Lhl0;

    :cond_1a
    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->b0:Lgf5;

    iget-object v1, v0, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v2, "boardMini"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->c0:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->d0:Lgf5;

    new-instance v1, Lvu;

    invoke-direct {v1}, Lvu;-><init>()V

    iput-object v1, v0, Lo20;->e0:Lvu;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v1

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Lq74;->a:Lkw2;

    iget-object v2, v2, Lkw2;->e:Lkw2;

    invoke-static {v1, v2}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v1

    invoke-static {v1}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v1

    iput-object v1, v0, Lo20;->f0:Lmk1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lo20;->g0:Landroid/os/Handler;

    iget-object v1, v0, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v2, "bleed"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->i0:Lgf5;

    iget-object v1, v0, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v2, "bleedFrom"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ls80;->C1:Lsa2;

    invoke-static {v2, v2}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v2

    :cond_1b
    invoke-virtual {v2}, Lo1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v2}, Lo1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ls80;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_c

    :cond_1c
    move-object v5, v10

    :goto_c
    check-cast v5, Ls80;

    iput-object v5, v0, Lo20;->j0:Ls80;

    iget-object v1, v0, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v2, "bleedSlot"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lo20;->k0:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->l0:Lgf5;

    iput-object v9, v0, Lo20;->m0:Ljava/lang/String;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->q0:Lgf5;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lo20;->r0:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lo20;->s0:Landroid/graphics/RectF;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->t0:Lgf5;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->u0:Lgf5;

    sget-object v1, Li92;->a:Li92;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->x0:Lgf5;

    new-instance v1, Ld20;

    invoke-direct {v1, v0}, Ld20;-><init>(Lo20;)V

    iput-object v1, v0, Lo20;->y0:Ld20;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lo20;->z0:Landroid/graphics/RectF;

    const/4 v1, 0x4

    new-array v1, v1, [Z

    iput-object v1, v0, Lo20;->A0:[Z

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->D0:Lgf5;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lo20;->E0:Landroid/graphics/RectF;

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lo20;->I0:F

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, v0, Lo20;->J0:Lgf5;

    return-void
.end method

.method public static P0(Ls80;I)Ljava/lang/String;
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

.method public static synthetic j0(Lo20;Lxs6;Ljava/util/Set;Lok1;I)Ljava/lang/Object;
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

    invoke-virtual/range {v0 .. v5}, Lo20;->i0(Lxs6;Ljava/util/Set;ZLjava/lang/Integer;Lok1;)Ljava/lang/Object;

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

    iget-object p0, p0, Lo20;->p:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final A0(Ljava/lang/Integer;Lwp2;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo20;->m0(Z)V

    invoke-virtual {p0}, Lo20;->u()I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lhl0;->a:Lhl0;

    invoke-virtual {p0, v0}, Lo20;->y0(Lhl0;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lo20;->G()I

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
    invoke-interface {p2}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lo20;->G()I

    move-result p2

    if-ne p1, p2, :cond_5

    invoke-virtual {p0, p1}, Lo20;->r0(I)V

    return p1

    :cond_5
    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p2

    iget p2, p2, Ls80;->c:I

    const-string v1, "web:map"

    invoke-virtual {p0, p1, v1, v0, p2}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    return p1
.end method

.method public final B()I
    .locals 0

    iget-object p0, p0, Lo20;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final B0(ILjava/lang/String;)Z
    .locals 1

    const-string v0, "web:tube"

    invoke-static {p2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lo20;->s()I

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

    iget-object p0, p0, Lo20;->I:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final C0(Ljava/lang/String;Ljava/util/Set;Z)I
    .locals 6

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Lsb3;

    iget-boolean v3, v2, Lsb3;->c:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lo20;->g:[Lex4;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget-object v3, v5, v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lo20;->s()I

    move-result p1

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lo20;->s()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lo20;->F0()I

    move-result p1

    if-eqz p3, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    aget-object p3, v5, p1

    invoke-interface {p3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d

    :cond_4
    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p3

    iget p3, p3, Ls80;->c:I

    invoke-static {v1, p3}, Leb9;->k(II)Ltb3;

    move-result-object p3

    invoke-virtual {p3}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    move-object v0, p3

    check-cast v0, Lsb3;

    iget-boolean v2, v0, Lsb3;->c:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lsb3;->next()Ljava/lang/Object;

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

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p3

    iget p3, p3, Ls80;->c:I

    invoke-static {v1, p3}, Leb9;->k(II)Ltb3;

    move-result-object p3

    invoke-virtual {p3}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    move-object v0, p3

    check-cast v0, Lsb3;

    iget-boolean v2, v0, Lsb3;->c:Z

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lsb3;->next()Ljava/lang/Object;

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

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p0

    iget p0, p0, Ls80;->c:I

    invoke-static {v1, p0}, Leb9;->k(II)Ltb3;

    move-result-object p0

    invoke-virtual {p0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    move-object p3, p0

    check-cast p3, Lsb3;

    iget-boolean v0, p3, Lsb3;->c:Z

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Lsb3;->next()Ljava/lang/Object;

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

    iget-object p0, p0, Lo20;->H:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final D0(Lgh6;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lo20;->u0:Lgf5;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Li92;->a:Li92;

    iget-object v1, p0, Lo20;->x0:Lgf5;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lo20;->t0:Lgf5;

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Lgh6;->b:I

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v1

    iget-object v1, v1, Ls80;->b:Lml3;

    iget p1, p1, Lgh6;->a:I

    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Lo20;->y0:Ld20;

    invoke-static {v1, v3, p1, v2, v0}, Lbp0;->e(Lml3;Ld20;III)Lwo2;

    move-result-object v1

    iput-object v1, p0, Lo20;->v0:Lwo2;

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v1

    iget-object v1, v1, Ls80;->b:Lml3;

    invoke-static {v1, v3, p1, v0, v2}, Lbp0;->e(Lml3;Ld20;III)Lwo2;

    move-result-object p1

    iput-object p1, p0, Lo20;->w0:Lwo2;

    return-void
.end method

.method public final E()Ls80;
    .locals 0

    iget-object p0, p0, Lo20;->d:Le16;

    iget-object p0, p0, Le16;->a:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw80;

    iget-object p0, p0, Lw80;->a:Ls80;

    return-object p0
.end method

.method public final E0(II)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-eq v1, v2, :cond_0

    iget-object v3, v0, Lo20;->g:[Lex4;

    aget-object v4, v3, v1

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aget-object v5, v3, v2

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v0, Lo20;->W:[Lex4;

    aget-object v7, v6, v1

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-object v6, v6, v2

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lo20;->B()I

    move-result v8

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "web:"

    iget-object v11, v0, Lo20;->c:Landroid/content/SharedPreferences;

    const-string v12, "luxcar:w:"

    const-string v13, "slot"

    const/4 v14, 0x0

    if-nez v9, :cond_2

    sget-object v9, Ls48;->a:Ljava/util/List;

    invoke-static {v4, v10, v14}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v9, Lie0;->a:Ljava/util/List;

    invoke-static {v4, v12, v14}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    sget-object v9, Ls48;->a:Ljava/util/List;

    invoke-static {v5, v10, v14}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_d

    sget-object v9, Lie0;->a:Ljava/util/List;

    invoke-static {v5, v12, v14}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_3
    invoke-static {v4, v12, v14}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v5}, Lie0;->g(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v4, v10, v14}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v5, v10, v14}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v0, Lo20;->a:Lk37;

    iget-object v10, v9, Lk37;->b:[Lo17;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {v15, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    if-eq v1, v2, :cond_c

    aget-object v12, v10, v1

    aget-object v15, v10, v2

    invoke-static {v12}, Lk37;->c0(Lo17;)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-static {v15}, Lk37;->c0(Lo17;)Z

    move-result v16

    if-eqz v16, :cond_c

    iget-object v14, v12, Lo17;->j:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v15, Lo17;->j:Ljava/lang/String;

    invoke-static {v14, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v12, Lo17;->f:Ln17;

    if-nez v3, :cond_4

    iget-object v3, v15, Lo17;->f:Ln17;

    if-eqz v3, :cond_c

    :cond_4
    invoke-virtual {v9, v1}, Lk37;->o(I)V

    invoke-virtual {v9, v2}, Lk37;->o(I)V

    invoke-virtual {v9, v1}, Lk37;->k(I)V

    invoke-virtual {v9, v2}, Lk37;->k(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v14, v15, Lo17;->b:I

    move-object/from16 v26, v10

    iget v10, v15, Lo17;->c:I

    move-object/from16 v27, v11

    invoke-virtual {v15}, Lo17;->a()I

    move-result v11

    filled-new-array {v14, v10, v11}, [I

    move-result-object v10

    new-instance v11, Loe5;

    invoke-direct {v11, v3, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v10, v12, Lo17;->b:I

    iget v14, v12, Lo17;->c:I

    move/from16 v28, v8

    invoke-virtual {v12}, Lo17;->a()I

    move-result v8

    filled-new-array {v10, v14, v8}, [I

    move-result-object v8

    new-instance v10, Loe5;

    invoke-direct {v10, v3, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10}, [Loe5;

    move-result-object v3

    invoke-static {v3}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v3

    iget-object v8, v12, Lo17;->f:Ln17;

    iget-object v10, v15, Lo17;->f:Ln17;

    iput-object v10, v12, Lo17;->f:Ln17;

    iput-object v8, v15, Lo17;->f:Ln17;

    iget-object v8, v12, Lo17;->j:Ljava/lang/String;

    iget-object v10, v15, Lo17;->j:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lo17;->j:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v15, Lo17;->j:Ljava/lang/String;

    iget-object v8, v12, Lo17;->k:Ljava/lang/String;

    iget-object v10, v15, Lo17;->k:Ljava/lang/String;

    iput-object v10, v12, Lo17;->k:Ljava/lang/String;

    iput-object v8, v15, Lo17;->k:Ljava/lang/String;

    iget-wide v10, v12, Lo17;->m:J

    move v14, v7

    iget-wide v7, v15, Lo17;->m:J

    iput-wide v7, v12, Lo17;->m:J

    iput-wide v10, v15, Lo17;->m:J

    iget-object v7, v12, Lo17;->r:Ljava/lang/String;

    iget-object v8, v15, Lo17;->r:Ljava/lang/String;

    iput-object v8, v12, Lo17;->r:Ljava/lang/String;

    iput-object v7, v15, Lo17;->r:Ljava/lang/String;

    iget v7, v12, Lo17;->e:I

    iget v8, v15, Lo17;->e:I

    iput v8, v12, Lo17;->e:I

    iput v7, v15, Lo17;->e:I

    iget-boolean v7, v12, Lo17;->w:Z

    iget-boolean v8, v15, Lo17;->w:Z

    iput-boolean v8, v12, Lo17;->w:Z

    iput-boolean v7, v15, Lo17;->w:Z

    iget-wide v7, v12, Lo17;->u:J

    iget-wide v10, v15, Lo17;->u:J

    iput-wide v10, v12, Lo17;->u:J

    iput-wide v7, v15, Lo17;->u:J

    iget-wide v7, v12, Lo17;->G:J

    iget-wide v10, v15, Lo17;->G:J

    iput-wide v10, v12, Lo17;->G:J

    iput-wide v7, v15, Lo17;->G:J

    iget-boolean v7, v12, Lo17;->F:Z

    iget-boolean v8, v15, Lo17;->F:Z

    iput-boolean v8, v12, Lo17;->F:Z

    iput-boolean v7, v15, Lo17;->F:Z

    iget-boolean v7, v12, Lo17;->H:Z

    iget-boolean v8, v15, Lo17;->H:Z

    iput-boolean v8, v12, Lo17;->H:Z

    iput-boolean v7, v15, Lo17;->H:Z

    iget-wide v7, v12, Lo17;->Q:J

    iget-wide v10, v15, Lo17;->Q:J

    iput-wide v10, v12, Lo17;->Q:J

    iput-wide v7, v15, Lo17;->Q:J

    iget-wide v7, v12, Lo17;->I:J

    iget-wide v10, v15, Lo17;->I:J

    iput-wide v10, v12, Lo17;->I:J

    iput-wide v7, v15, Lo17;->I:J

    iget-boolean v7, v12, Lo17;->J:Z

    iget-boolean v8, v15, Lo17;->J:Z

    iput-boolean v8, v12, Lo17;->J:Z

    iput-boolean v7, v15, Lo17;->J:Z

    iget-wide v7, v12, Lo17;->K:J

    iget-wide v10, v15, Lo17;->K:J

    iput-wide v10, v12, Lo17;->K:J

    iput-wide v7, v15, Lo17;->K:J

    iget-boolean v7, v12, Lo17;->L:Z

    iget-boolean v8, v15, Lo17;->L:Z

    iput-boolean v8, v12, Lo17;->L:Z

    iput-boolean v7, v15, Lo17;->L:Z

    iget-wide v7, v12, Lo17;->M:J

    iget-wide v10, v15, Lo17;->M:J

    iput-wide v10, v12, Lo17;->M:J

    iput-wide v7, v15, Lo17;->M:J

    iget-object v7, v12, Lo17;->N:Ljava/lang/String;

    iget-object v8, v15, Lo17;->N:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v12, Lo17;->N:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v15, Lo17;->N:Ljava/lang/String;

    iget-wide v7, v12, Lo17;->O:J

    iget-wide v10, v15, Lo17;->O:J

    iput-wide v10, v12, Lo17;->O:J

    iput-wide v7, v15, Lo17;->O:J

    iget v7, v12, Lo17;->R:I

    iget v8, v15, Lo17;->R:I

    iput v8, v12, Lo17;->R:I

    iput v7, v15, Lo17;->R:I

    iget-object v7, v12, Lo17;->S:Ljava/lang/String;

    iget-object v8, v15, Lo17;->S:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v12, Lo17;->S:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v15, Lo17;->S:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Loe5;

    invoke-direct {v11, v10, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Loe5;

    invoke-direct {v12, v10, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Loe5;

    move-result-object v10

    invoke-static {v10}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loe5;

    iget-object v12, v11, Loe5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v11, v11, Loe5;->b:Ljava/lang/Object;

    check-cast v11, Lo17;

    iput-wide v7, v11, Lo17;->n:J

    const/4 v15, 0x0

    iput v15, v11, Lo17;->v:I

    iput v15, v11, Lo17;->x:I

    iget v15, v11, Lo17;->D:I

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    iput v15, v11, Lo17;->D:I

    const/4 v15, -0x1

    iput v15, v11, Lo17;->E:I

    iget v15, v11, Lo17;->U:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v11, Lo17;->U:I

    iget-object v15, v11, Lo17;->f:Ln17;

    if-nez v15, :cond_5

    invoke-virtual {v9, v12}, Lk37;->e(I)V

    goto :goto_0

    :cond_5
    move-wide/from16 v29, v7

    iget-object v7, v11, Lo17;->a:Landroid/view/Surface;

    const/4 v8, 0x0

    invoke-virtual {v9, v12, v15, v8}, Lk37;->G(ILn17;Z)Z

    move-result v17

    if-nez v17, :cond_6

    const/4 v8, 0x0

    :try_start_0
    invoke-interface {v15, v8}, Ln17;->e(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v9, v12}, Lk37;->e(I)V

    :cond_6
    invoke-virtual {v11}, Lo17;->a()I

    move-result v8

    move-object/from16 v19, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v3}, Ljb4;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    move-object/from16 v31, v3

    const/16 v24, 0x0

    aget v3, v7, v24

    move-object/from16 v17, v7

    iget v7, v11, Lo17;->b:I

    if-ne v3, v7, :cond_7

    aget v3, v17, v16

    move-object/from16 v32, v10

    iget v10, v11, Lo17;->c:I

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

    iget v11, v11, Lo17;->c:I

    if-lt v11, v10, :cond_9

    :try_start_1
    invoke-interface {v15, v7, v11, v8}, Ln17;->b(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_9
    invoke-interface {v15}, Ln17;->getDisplayId()I

    move-result v7

    const-string v8, "\u0111\u1ed5i ch\u1ed7: nh\u1eadn display "

    const-string v10, " c\u1ee7a \u00f4 kia (kh\u00f4ng chuy\u1ec3n task)"

    invoke-static {v7, v8, v10}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x49

    invoke-virtual {v9, v8, v12, v7}, Lk37;->i(CILjava/lang/String;)V

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Landroid/view/Surface;->isValid()Z

    move-result v7

    if-eqz v7, :cond_a

    xor-int/lit8 v22, v3, 0x1

    new-instance v3, Lw17;

    const/4 v8, 0x0

    invoke-direct {v3, v9, v12, v8}, Lw17;-><init>(Lk37;IB)V

    aget-object v7, v26, v12

    iget v10, v7, Lo17;->U:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Lo17;->U:I

    iget-object v11, v9, Lk37;->d:Landroid/os/Handler;

    move-object/from16 v18, v15

    new-instance v15, La27;

    move-object/from16 v23, v3

    move-object/from16 v16, v7

    move-object/from16 v20, v9

    move/from16 v17, v10

    move/from16 v21, v12

    invoke-direct/range {v15 .. v23}, La27;-><init>(Lo17;ILn17;Landroid/view/Surface;Lk37;IZLw17;)V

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

    invoke-virtual {v3, v1}, Lk37;->K(I)V

    invoke-virtual {v3, v2}, Lk37;->K(I)V

    aget-object v3, v25, v1

    invoke-interface {v3, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    aget-object v3, v25, v2

    invoke-interface {v3, v4}, Lex4;->setValue(Ljava/lang/Object;)V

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
    invoke-virtual {v0, v1, v5, v8}, Lo20;->f0(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {v0, v2, v4, v8}, Lo20;->f0(ILjava/lang/String;Landroid/content/Intent;)V

    goto :goto_4

    :cond_d
    move-object/from16 v25, v3

    move v14, v7

    move/from16 v28, v8

    move-object/from16 v27, v11

    aget-object v3, v25, v1

    invoke-interface {v3, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    aget-object v3, v25, v2

    invoke-interface {v3, v4}, Lex4;->setValue(Ljava/lang/Object;)V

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
    invoke-virtual {v0, v1, v6}, Lo20;->x0(II)V

    invoke-virtual {v0, v2, v14}, Lo20;->x0(II)V

    move/from16 v3, v28

    if-ne v3, v1, :cond_e

    move v1, v2

    goto :goto_5

    :cond_e
    if-eq v3, v2, :cond_f

    move v1, v3

    :cond_f
    :goto_5
    invoke-virtual {v0, v1}, Lo20;->r0(I)V

    return-void
.end method

.method public final F()Z
    .locals 0

    iget-object p0, p0, Lo20;->q:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final F0()I
    .locals 2

    invoke-virtual {p0}, Lo20;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo20;->B()I

    move-result v0

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p0

    iget p0, p0, Ls80;->c:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, v1, p0}, Leb9;->d(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final G()I
    .locals 5

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lsb3;

    iget-boolean v2, v1, Lsb3;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, Lo20;->g:[Lex4;

    aget-object v2, v4, v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "web:map"

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lo20;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lo20;->u()I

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

    invoke-virtual {p0}, Lo20;->x()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0, v0}, Lo20;->o0(Z)V

    return-void
.end method

.method public final H()Z
    .locals 1

    invoke-virtual {p0}, Lo20;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo20;->F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo20;->L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo20;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo20;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo20;->M()Ly08;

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

    invoke-virtual {p0, v0}, Lo20;->t0(Z)V

    invoke-virtual {p0, v0}, Lo20;->u0(Z)V

    invoke-virtual {p0, v0}, Lo20;->n0(Z)V

    invoke-virtual {p0, v0}, Lo20;->o0(Z)V

    invoke-virtual {p0}, Lo20;->A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lo20;->q0(Z)V

    return-void
.end method

.method public final I()I
    .locals 0

    iget-object p0, p0, Lo20;->J0:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final I0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo20;->q0(Z)V

    invoke-virtual {p0, v0}, Lo20;->u0(Z)V

    invoke-virtual {p0, v0}, Lo20;->n0(Z)V

    invoke-virtual {p0, v0}, Lo20;->o0(Z)V

    invoke-virtual {p0}, Lo20;->F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lo20;->t0(Z)V

    return-void
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Lo20;->o:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final J0()V
    .locals 4

    invoke-virtual {p0}, Lo20;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo20;->l()I

    invoke-virtual {p0}, Lo20;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo20;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo20;->B()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo20;->B()I

    move-result v0

    invoke-virtual {p0, v0}, Lo20;->S(I)V

    :cond_1
    sget-object v0, Lc90;->a:Lc90;

    iget-object v1, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrl;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lrl;-><init>(B)V

    invoke-virtual {v0, v1, v2}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    invoke-virtual {p0}, Lo20;->B()I

    move-result v0

    iget-object v1, p0, Lo20;->d:Le16;

    iget-object v1, v1, Le16;->a:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-object v1, v1, Lw80;->a:Ls80;

    iget v1, v1, Ls80;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Leb9;->d(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lo20;->r0(I)V

    return-void
.end method

.method public final K()Z
    .locals 0

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p0

    invoke-virtual {p0}, Ls80;->b()Z

    move-result p0

    return p0
.end method

.method public final K0()V
    .locals 1

    invoke-virtual {p0}, Lo20;->L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0, v0}, Lo20;->u0(Z)V

    return-void
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Lo20;->t:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final L0()V
    .locals 11

    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0}, Lo20;->g()V

    iget-object v0, p0, Lo20;->l0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, ")"

    iget-object v3, p0, Lo20;->b:Landroid/content/Context;

    const/4 v4, 0x0

    iget-object v5, p0, Lo20;->g:[Lex4;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo20;->m0:Ljava/lang/String;

    iget-object v7, p0, Lo20;->n0:Ls80;

    iget v8, p0, Lo20;->o0:I

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v9}, Lgf5;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lo20;->m0:Ljava/lang/String;

    iput-object v4, p0, Lo20;->n0:Ls80;

    if-eqz v7, :cond_1

    iget v0, v7, Ls80;->c:I

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v4

    invoke-virtual {v4}, Ls80;->b()Z

    move-result v4

    if-nez v4, :cond_1

    aget-object v4, v5, v6

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lc90;->a:Lc90;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Le20;

    invoke-direct {v4, v7, v6}, Le20;-><init>(Ls80;B)V

    invoke-virtual {v1, v3, v4}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    const/4 v1, 0x1

    if-gt v1, v8, :cond_0

    if-ge v8, v0, :cond_0

    invoke-virtual {p0, v6, v8}, Lo20;->E0(II)V

    :cond_0
    sub-int/2addr v0, v1

    invoke-static {v8, v6, v0}, Leb9;->d(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lo20;->r0(I)V

    sget-object p0, Lfz1;->a:Lfz1;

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

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "youtube full: off (layout kept)"

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lo20;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v7

    iget v7, v7, Ls80;->c:I

    invoke-static {v6, v7}, Leb9;->k(II)Ltb3;

    move-result-object v7

    invoke-static {v7, v1}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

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

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v9

    iget v9, v9, Ls80;->c:I

    if-ge v8, v9, :cond_3

    aget-object v9, v5, v8

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lo20;->N0:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Ls48;->a:Ljava/util/List;

    aget-object v9, v5, v8

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ls48;->i(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, p0, Lo20;->a:Lk37;

    invoke-virtual {v9, v8}, Lk37;->w(I)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_4
    move-object v7, v4

    :cond_5
    :goto_0
    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_6

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "youtube full: no YouTube tile showing"

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f1001c4

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, v5, v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lo20;->m0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, p0, Lo20;->o0:I

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v5

    invoke-virtual {v5}, Ls80;->b()Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v4, v5

    :cond_7
    iput-object v4, p0, Lo20;->n0:Ls80;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo20;->K()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lo20;->S(I)V

    sget-object v0, Lc90;->a:Lc90;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrl;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lrl;-><init>(B)V

    invoke-virtual {v0, v3, v4}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    :cond_8
    invoke-virtual {p0, v6}, Lo20;->r0(I)V

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v3, p0, Lo20;->n0:Ls80;

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lo20;->E()Ls80;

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

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final M()Ly08;
    .locals 0

    iget-object p0, p0, Lo20;->T:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly08;

    return-object p0
.end method

.method public final M0(II)V
    .locals 2

    invoke-virtual {p0, p1}, Lo20;->O0(I)Ljava/lang/String;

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

    invoke-static {v0, p0}, Ls48;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Ls48;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lk37;->S:Ljava/util/Set;

    iget-object p0, p0, Lo20;->a:Lk37;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lk37;->u(IIII)Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, Lk37;->u(IIII)Z

    return-void
.end method

.method public final N()Lvd0;
    .locals 0

    iget-object p0, p0, Lo20;->V:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvd0;

    return-object p0
.end method

.method public final N0(ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lo20;->O0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Ls48;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lo20;->M:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/KeyCharacterMap;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/KeyCharacterMap;->getEvents([C)[Landroid/view/KeyEvent;

    move-result-object v0

    iget-object p0, p0, Lo20;->a:Lk37;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lk37;->v(ILjava/lang/String;)Z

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

    invoke-virtual {p0, p1, v3, v4, v2}, Lk37;->u(IIII)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final O()V
    .locals 1

    invoke-virtual {p0}, Lo20;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lo20;->y:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final O0(I)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lo20;->g:[Lex4;

    invoke-static {p1, p0}, Liv;->x(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex4;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Ls48;->a:Ljava/util/List;

    const-string v0, "web:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lo20;->g:[Lex4;

    aget-object v3, v3, v2

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final Q(Ljava/lang/String;Lwp2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lwp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lo20;->g:[Lex4;

    aget-object v2, v2, v1

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lo20;->f(I)I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lie0;->a:Ljava/util/List;

    const-string v1, "luxcar:w:"

    invoke-static {p1, v1, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Lwp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v1, Ls48;->a:Ljava/util/List;

    const-string v1, "web:"

    invoke-static {p1, v1, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ls48;->c(Ljava/lang/String;)V

    invoke-interface {p2}, Lwp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, Lfp5;

    const/16 v1, 0x9

    iget-object p0, p0, Lo20;->a:Lk37;

    invoke-direct {v0, p1, p0, p2, v1}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lk37;->F(Lwp2;)V

    return-void
.end method

.method public final Q0(Ls80;IIZ)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo20;->t0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh6;

    if-eqz p4, :cond_0

    if-eqz v0, :cond_0

    iget p4, v0, Lgh6;->a:I

    if-ne p4, p2, :cond_0

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p4

    if-ne p1, p4, :cond_0

    iget-object p4, p0, Lo20;->u0:Lgf5;

    invoke-virtual {p4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    iget-object p0, p0, Lo20;->X:Loy6;

    invoke-static {p1, p2}, Lo20;->P0(Ls80;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lo20;->d:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-boolean v0, v0, Lw80;->D:Z

    iget-object p0, p0, Lo20;->Y:Loe5;

    if-eqz p0, :cond_1

    iget-object v1, p0, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Loe5;->a:Ljava/lang/Object;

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

    iget-object v0, p0, Lo20;->g:[Lex4;

    aget-object v0, v0, p1

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lo20;->E0(II)V

    :cond_0
    return-void
.end method

.method public final T(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ls48;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lie0;->i(Ljava/lang/String;)Le88;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lo20;->Z(Le88;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0}, Lo20;->g()V

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lo20;->g:[Lex4;

    aget-object v2, v2, v1

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lo20;->r0(I)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lo20;->F0()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lo20;->T(ILjava/lang/String;)V

    return-void
.end method

.method public final V(Ls80;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0}, Lo20;->g()V

    sget-object v0, Lc90;->a:Lc90;

    iget-object v1, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le20;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Le20;-><init>(Ls80;B)V

    invoke-virtual {v0, v1, v2}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    check-cast p2, Ljava/lang/Iterable;

    iget p1, p1, Ls80;->c:I

    invoke-static {p2, p1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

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

    iget-object v4, p0, Lo20;->g:[Lex4;

    aget-object v4, v4, v0

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v0, v1, v3, v0}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lqa1;->u()V

    throw v3

    :cond_2
    invoke-virtual {p0, p2}, Lo20;->r0(I)V

    return-void
.end method

.method public final W(ILjava/lang/String;Landroid/content/Intent;I)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ls48;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lie0;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "web:"

    invoke-static {p2, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lfz1;->a:Lfz1;

    const-string p1, "tile: "

    const-string p3, " needs the Full mode"

    invoke-static {p1, p2, p3, p0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    return-void

    :cond_0
    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "luxcar:"

    invoke-static {p2, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, Lo20;->h:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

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

    invoke-static {v6, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lo20;->c:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "recent_apps"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-static {p2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    const/4 v0, 0x5

    if-ge v1, v0, :cond_6

    if-eq v1, p1, :cond_5

    iget-object v0, p0, Lo20;->g:[Lex4;

    aget-object v0, v0, v1

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ge v1, p4, :cond_4

    if-nez p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lo20;->E0(II)V

    invoke-virtual {p0, p1}, Lo20;->r0(I)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lo20;->f(I)I

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lo20;->f0(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lo20;->r0(I)V

    return-void
.end method

.method public final X(Lh94;)V
    .locals 2

    invoke-virtual {p0}, Lo20;->e()V

    new-instance v0, Ln10;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ln10;-><init>(Lo20;B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lo20;->A0(Ljava/lang/Integer;Lwp2;)I

    sget-object p0, Ls24;->a:Ls24;

    sget-object p0, Ld34;->a:Lh47;

    invoke-static {}, Ld34;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls24;->m()V

    :cond_0
    instance-of p0, p1, Lg94;

    if-eqz p0, :cond_1

    check-cast p1, Lg94;

    iget-object p0, p1, Lg94;->a:Ljava/lang/String;

    invoke-static {p0}, Ls24;->B(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of p0, p1, Lf94;

    if-eqz p0, :cond_2

    check-cast p1, Lf94;

    iget-object p0, p1, Lf94;->a:Lx84;

    sget-object p1, Ls24;->d:Lgf5;

    iget-object v0, p0, Lx84;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ls24;->c:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ls24;->i:Lmk1;

    new-instance v0, Lp24;

    invoke-direct {v0, p0, v1}, Lp24;-><init>(Lx84;Lnk1;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void

    :cond_2
    invoke-static {}, Lbn1;->a()V

    return-void
.end method

.method public final Y(ILe88;)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    invoke-virtual {p2}, Le88;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lo20;->f0(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lo20;->r0(I)V

    :cond_0
    return-void
.end method

.method public final Z(Le88;)V
    .locals 4

    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0}, Lo20;->g()V

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lo20;->g:[Lex4;

    aget-object v2, v2, v1

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Le88;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lo20;->r0(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo20;->F0()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lo20;->Y(ILe88;)V

    return-void
.end method

.method public final a(IFF)F
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lo20;->z0:Landroid/graphics/RectF;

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

    invoke-static {p2, v0, v1}, Leb9;->c(FFF)F

    move-result p1

    iget-boolean p0, p0, Lo20;->B0:Z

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

    invoke-static {p3, v0, v1}, Leb9;->c(FFF)F

    move-result p0

    return p0
.end method

.method public final a0(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.apps.maps"

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo20;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {p1}, Ljp8;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqf9;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lwo2;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lwo2;->b:Ljava/lang/Object;

    check-cast v2, Ls80;

    iget v3, v2, Ls80;->c:I

    iget-object v4, v1, Lwo2;->c:Ljava/lang/Object;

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
    invoke-static {v6}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Lo20;->E()Ls80;

    move-result-object v6

    iget v6, v6, Ls80;->c:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, Leb9;->k(II)Ltb3;

    move-result-object v6

    invoke-virtual {v0}, Lo20;->E()Ls80;

    move-result-object v8

    iget v8, v8, Ls80;->c:I

    const/4 v9, 0x5

    invoke-static {v8, v9}, Leb9;->k(II)Ltb3;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_2

    check-cast v6, Ljava/util/Collection;

    invoke-static {v8, v6}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v10}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v8, v10}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    invoke-static {v7, v3}, Leb9;->k(II)Ltb3;

    move-result-object v6

    instance-of v8, v6, Ljava/util/Collection;

    iget-object v10, v0, Lo20;->g:[Lex4;

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    :cond_5
    invoke-virtual {v6}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    move-object v8, v6

    check-cast v8, Lsb3;

    iget-boolean v12, v8, Lsb3;->c:Z

    if-eqz v12, :cond_9

    invoke-virtual {v8}, Lsb3;->nextInt()I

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

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    move-object v11, v12

    :cond_8
    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_9

    invoke-static {v5}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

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
    invoke-static {v5}, Lua1;->B(Ljava/util/ArrayList;)Ljava/lang/Object;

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
    invoke-static {v7, v9}, Leb9;->k(II)Ltb3;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_5
    move-object v11, v5

    check-cast v11, Lsb3;

    iget-boolean v13, v11, Lsb3;->c:Z

    if-eqz v13, :cond_10

    invoke-virtual {v11}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13, v6}, Liv;->y(I[I)I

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

    invoke-static {v11, v5}, Liv;->y(I[I)I

    move-result v11

    if-ltz v11, :cond_14

    if-eq v11, v8, :cond_14

    invoke-virtual {v0, v8, v11}, Lo20;->E0(II)V

    aget v13, v5, v8

    aget v14, v5, v11

    aput v14, v5, v8

    aput v13, v5, v11

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_15
    iget-object v5, v1, Lwo2;->d:Ljava/lang/Object;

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

    invoke-static {v2, v8}, Lo20;->P0(Ls80;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lo20;->X:Loy6;

    invoke-virtual {v9, v8, v6}, Loy6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lo20;->c:Landroid/content/SharedPreferences;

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

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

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

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v0, v5}, Lo20;->f(I)I

    :cond_17
    sget-object v6, Lc90;->a:Lc90;

    iget-object v8, v0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lo;

    const/16 v10, 0x10

    invoke-direct {v9, v1, v10}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v8, v9}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    if-gez v5, :cond_18

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    :cond_18
    add-int/lit8 v3, v3, -0x1

    invoke-static {v5, v7, v3}, Leb9;->d(III)I

    move-result v1

    invoke-virtual {v0, v1}, Lo20;->r0(I)V

    sget-object v0, Lfz1;->a:Lfz1;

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

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(FF)I
    .locals 3

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lo20;->E:[Landroid/graphics/RectF;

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

    invoke-virtual {p0}, Lo20;->I()I

    move-result v0

    iget-object v1, p0, Lo20;->K0:Lwo2;

    iget-object v2, p0, Lo20;->L0:Ls80;

    iget v3, p0, Lo20;->M0:I

    iget-object v4, p0, Lo20;->J0:Lgf5;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lo20;->K0:Lwo2;

    iput-object v4, p0, Lo20;->L0:Ls80;

    if-eqz v1, :cond_0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v4

    iget v4, v4, Ls80;->c:I

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v4

    if-ne v4, v2, :cond_0

    iget-object v2, p0, Lo20;->g:[Lex4;

    aget-object v0, v2, v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo20;->B()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lo20;->b(Lwo2;I)V

    iget-object v0, v1, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Ls80;

    iget v0, v0, Ls80;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Leb9;->d(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lo20;->r0(I)V

    :cond_0
    return-void
.end method

.method public final c0(FI)Lwo2;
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
    iput-boolean v5, p0, Lo20;->F0:Z

    if-eqz v5, :cond_2

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iget-boolean v2, p0, Lo20;->B0:Z

    if-eq p2, v2, :cond_3

    goto :goto_2

    :cond_2
    if-ne p2, v1, :cond_3

    :goto_2
    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lo20;->G0:Z

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p2

    iget-object v3, p2, Ls80;->b:Lml3;

    iget-boolean v6, p0, Lo20;->G0:Z

    iget p2, p0, Lo20;->I0:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v4, p0, Lo20;->y0:Ld20;

    const/4 v8, 0x0

    move v7, p1

    invoke-static/range {v3 .. v9}, Lbp0;->a(Lml3;Ld20;ZZFZLjava/lang/Float;)Lwo2;

    move-result-object p0

    return-object p0
.end method

.method public final d(IZ)V
    .locals 6

    iget-object v0, p0, Lo20;->Z:Lgf5;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lo20;->g:[Lex4;

    aget-object v1, v0, p1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x5

    if-eqz p2, :cond_0

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lur;

    const/4 v3, 0x3

    invoke-direct {p2, v3, v1}, Lur;-><init>(BLjava/lang/String;)V

    iget-object v3, p0, Lo20;->e0:Lvu;

    invoke-static {v3, p2}, Lua1;->A(Ljava/util/List;Lyp2;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, Loe5;

    invoke-direct {v4, v1, p2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lvu;->addFirst(Ljava/lang/Object;)V

    :goto_0
    iget p2, v3, Lvu;->c:I

    if-le p2, v2, :cond_0

    invoke-virtual {v3}, Lvu;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    aget-object p2, v0, p1

    const-string v3, ""

    invoke-interface {p2, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lo20;->c:Landroid/content/SharedPreferences;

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

    iget-object p2, p0, Lo20;->a:Lk37;

    const/4 v4, 0x0

    invoke-virtual {p2, p1, v3, v4}, Lk37;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    invoke-static {v1}, Ls48;->i(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-static {p2, v2}, Leb9;->k(II)Ltb3;

    move-result-object p1

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-virtual {p1}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    move-object v3, p1

    check-cast v3, Lsb3;

    iget-boolean v4, v3, Lsb3;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lsb3;->nextInt()I

    move-result v3

    aget-object v3, v0, v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ls48;->c(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Le88;->f:Le88;

    invoke-virtual {p1}, Le88;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lo20;->r()Lhl0;

    move-result-object p0

    sget-object p1, Lhl0;->a:Lhl0;

    if-eq p0, p1, :cond_8

    invoke-static {p2, v2}, Leb9;->k(II)Ltb3;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_5
    invoke-virtual {p0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    move-object p1, p0

    check-cast p1, Lsb3;

    iget-boolean p2, p1, Lsb3;->c:Z

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lsb3;->nextInt()I

    move-result p1

    aget-object p2, v0, p1

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    aget-object p1, v0, p1

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "web:tube"

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_7
    sget-object p0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->g()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final d0(ILjava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lh20;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lh20;

    iget v1, v0, Lh20;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh20;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh20;

    invoke-direct {v0, p0, p4}, Lh20;-><init>(Lo20;Lok1;)V

    :goto_0
    iget-object p4, v0, Lh20;->e:Ljava/lang/Object;

    iget v1, v0, Lh20;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lh20;->c:I

    iget p2, v0, Lh20;->b:I

    iget p3, v0, Lh20;->a:I

    iget-object v1, v0, Lh20;->d:Ljava/lang/String;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    move p4, p3

    move p3, p2

    move p2, p4

    move-object p4, v1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lh20;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_3
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo20;->w()I

    move-result p4

    const/4 v1, 0x0

    if-ne p1, p4, :cond_5

    invoke-virtual {p0, p1, p2}, Lo20;->B0(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lfu;->e()Luf6;

    move-result-object v5

    instance-of v5, v5, Ltf6;

    if-eqz v5, :cond_4

    invoke-virtual {p4, v1}, Lfu;->a(Z)Z

    :cond_4
    invoke-virtual {p0, v4}, Lo20;->m0(Z)V

    :cond_5
    iget-object p4, p0, Lo20;->g:[Lex4;

    aget-object p4, p4, p1

    invoke-interface {p4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p0, p1, p2}, Lo20;->B0(ILjava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p4

    iget p4, p4, Ls80;->c:I

    invoke-virtual {p0, p1, p2, v2, p4}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Lo20;->r0(I)V

    :goto_1
    const-string p4, "web:tube"

    invoke-static {p2, p4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object v1, Lv34;->a:Lv34;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v2

    sget-object v5, Lbm1;->a:Lbm1;

    if-nez v2, :cond_7

    iput-object p4, v0, Lh20;->d:Ljava/lang/String;

    iput p2, v0, Lh20;->a:I

    iput p3, v0, Lh20;->b:I

    iput p1, v0, Lh20;->c:I

    iput v3, v0, Lh20;->g:I

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_8

    :goto_3
    add-int/2addr p1, v4

    goto :goto_2

    :cond_7
    new-instance p3, Lmf6;

    invoke-direct {p3, p4}, Lmf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lfu;->r(Luf6;)V

    :try_start_1
    iget-object p0, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v0, Lh20;->d:Ljava/lang/String;

    iput p2, v0, Lh20;->a:I

    iput p1, v0, Lh20;->b:I

    iput v4, v0, Lh20;->g:I

    invoke-virtual {v1, p0, p4, v0}, Lv34;->e(Landroid/content/Context;Ljava/lang/String;Lok1;)Ljava/lang/Object;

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
    new-instance p4, Lp76;

    invoke-direct {p4, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p4, Lp76;

    if-eqz p2, :cond_a

    move-object p4, p1

    :cond_a
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lv34;->a:Lv34;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lmf6;

    invoke-direct {p2, p0}, Lmf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lfu;->r(Luf6;)V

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

    invoke-virtual {p0, v0}, Lo20;->q0(Z)V

    invoke-virtual {p0, v0}, Lo20;->t0(Z)V

    invoke-virtual {p0, v0}, Lo20;->u0(Z)V

    invoke-virtual {p0, v0}, Lo20;->n0(Z)V

    invoke-virtual {p0, v0}, Lo20;->o0(Z)V

    invoke-virtual {p0}, Lo20;->M()Ly08;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo20;->N()Lvd0;

    move-result-object p0

    invoke-virtual {p0}, Lvd0;->e()V

    :cond_0
    return-void
.end method

.method public final e0(ILjava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    instance-of v2, v0, Li20;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Li20;

    iget v5, v2, Li20;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v2, Li20;->m:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Li20;

    invoke-direct {v2, v3, v0}, Li20;-><init>(Lo20;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Li20;->k:Ljava/lang/Object;

    iget v2, v8, Li20;->m:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v7, :cond_1

    iget v1, v8, Li20;->a:I

    iget-object v2, v8, Li20;->e:Lk20;

    iget-object v4, v8, Li20;->d:Ld46;

    iget-object v5, v8, Li20;->c:Ljava/lang/String;

    iget-object v6, v8, Li20;->b:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v14, v2

    move v2, v1

    move-object v1, v3

    move-object v3, v14

    move-object v14, v6

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v8, Li20;->a:I

    iget-object v2, v8, Li20;->j:Ljava/lang/String;

    iget-object v4, v8, Li20;->h:Ljava/lang/String;

    iget-object v5, v8, Li20;->g:Lk20;

    iget-object v6, v8, Li20;->f:Lbv4;

    iget-object v9, v8, Li20;->e:Lk20;

    iget-object v13, v8, Li20;->d:Ld46;

    iget-object v14, v8, Li20;->c:Ljava/lang/String;

    iget-object v15, v8, Li20;->b:Ljava/lang/String;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move-object v9, v0

    move v0, v1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {v1}, Ls48;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v11, v8, Li20;->b:Ljava/lang/String;

    iput-object v11, v8, Li20;->c:Ljava/lang/String;

    iput v4, v8, Li20;->a:I

    iput v10, v8, Li20;->m:I

    invoke-virtual {v3, v4, v1, v6, v8}, Lo20;->d0(ILjava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_6

    return-object v0

    :cond_5
    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, Ld46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk20;

    iget-object v5, v3, Lo20;->b:Landroid/content/Context;

    invoke-direct/range {v0 .. v5}, Lk20;-><init>(Ljava/lang/String;Ld46;Lo20;ILandroid/content/Context;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v18

    sget-object v5, Lbv4;->a:Lbv4;

    sget-object v13, Lt02;->a:Lvv1;

    sget-object v13, Ldu1;->b:Ldu1;

    new-instance v14, Ll20;

    const/4 v15, 0x0

    invoke-direct {v14, v1, v11, v15}, Ll20;-><init>(Lo20;Lnk1;B)V

    iput-object v2, v8, Li20;->b:Ljava/lang/String;

    iput-object v6, v8, Li20;->c:Ljava/lang/String;

    iput-object v3, v8, Li20;->d:Ld46;

    iput-object v0, v8, Li20;->e:Lk20;

    iput-object v5, v8, Li20;->f:Lbv4;

    iput-object v0, v8, Li20;->g:Lk20;

    iput-object v6, v8, Li20;->h:Ljava/lang/String;

    iput-object v2, v8, Li20;->j:Ljava/lang/String;

    iput v4, v8, Li20;->a:I

    iput v9, v8, Li20;->m:I

    invoke-static {v13, v14, v8}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_6

    move-object v15, v2

    move-object v13, v3

    move-object v3, v5

    move-object v5, v6

    move-object v14, v5

    move-object v2, v0

    move-object v6, v15

    move v0, v4

    move-object v4, v2

    :goto_2
    check-cast v9, Ljava/util/List;

    iput-object v15, v8, Li20;->b:Ljava/lang/String;

    iput-object v14, v8, Li20;->c:Ljava/lang/String;

    iput-object v13, v8, Li20;->d:Ld46;

    iput-object v2, v8, Li20;->e:Lk20;

    iput-object v11, v8, Li20;->f:Lbv4;

    iput-object v11, v8, Li20;->g:Lk20;

    iput-object v11, v8, Li20;->h:Ljava/lang/String;

    iput-object v11, v8, Li20;->j:Ljava/lang/String;

    iput v0, v8, Li20;->a:I

    iput v7, v8, Li20;->m:I

    move-object v7, v9

    invoke-virtual/range {v3 .. v8}, Lbv4;->l(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_7

    :cond_6
    return-object v12

    :cond_7
    move-object v4, v2

    move v2, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v13

    move-object v5, v14

    move-object v14, v15

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lbv4;->a:Lbv4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v14}, Lbv4;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "com.google.android.youtube"

    goto :goto_4

    :cond_9
    move-object v5, v14

    :goto_4
    const-string v6, "com.google.android.apps.youtube.music"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "https://www.youtube.com/results?search_query="

    if-eqz v6, :cond_a

    const-string v6, "https://music.youtube.com/search?q="

    invoke-static {v6, v0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8, v5, v11}, Lbv4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v11, v11}, Lbv4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    :goto_6
    if-nez v10, :cond_e

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    iget-boolean v0, v4, Ld46;->a:Z

    if-nez v0, :cond_f

    iget-object v0, v1, Lo20;->g:[Lex4;

    aget-object v0, v0, v2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    invoke-virtual {v1, v2, v14, v11, v0}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    :cond_f
    sget-object v0, Lin5;->a:Lba7;

    iget-object v0, v1, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x2ee0

    add-long v15, v0, v2

    invoke-static {}, Lin5;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v12, Lgn5;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lgn5;-><init>(Landroid/content/Context;Ljava/lang/String;JB)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final f(I)I
    .locals 3

    invoke-virtual {p0}, Lo20;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lo20;->l()I

    move-result p1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lo20;->d(IZ)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v1, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    move-object v1, v0

    check-cast v1, Lsb3;

    iget-boolean v2, v1, Lsb3;->c:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lsb3;->nextInt()I

    move-result v1

    sget-object v2, Lqn7;->a:Lqn7;

    iget-object v2, p0, Lo20;->g:[Lex4;

    aget-object v1, v2, v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Le88;->e:Le88;

    invoke-virtual {v2}, Le88;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Le88;->f:Le88;

    invoke-virtual {v2}, Le88;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    return p1

    :cond_4
    sget-object p0, Lqn7;->a:Lqn7;

    sget-object p0, Lqn7;->e:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return p1
.end method

.method public final f0(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lo20;->Z:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lo20;->g:[Lex4;

    aget-object v0, v0, p1

    invoke-interface {v0, p2}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lo20;->c:Landroid/content/SharedPreferences;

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

    invoke-static {p2}, Lie0;->g(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    iget-object v2, p0, Lo20;->a:Lk37;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1, v1, v3}, Lk37;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, Ls48;->a:Ljava/util/List;

    const-string v0, "web:"

    const/4 v4, 0x0

    invoke-static {p2, v0, v4}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, p1, v1, v3}, Lk37;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    iget-object p0, p0, Lo20;->W:[Lex4;

    aget-object p0, p0, p1

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p2}, Ls48;->n(ILjava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https"

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v4, p1, p0, p0}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lub4;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object p0, v3

    :cond_5
    :goto_0
    if-eqz p0, :cond_8

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Ls48;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo48;

    if-eqz p1, :cond_6

    iget-object v3, p1, Lo48;->b:Lr48;

    :cond_6
    if-nez v3, :cond_7

    invoke-static {p2}, Ls48;->o(Ljava/lang/String;)Lo48;

    move-result-object p1

    iput-object p0, p1, Lo48;->f:Ljava/lang/String;

    invoke-static {p2}, Ls48;->m(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v3, p0}, Ls48;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    invoke-virtual {v3, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-nez p3, :cond_a

    invoke-virtual {p0, p2}, Lo20;->a0(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    :cond_a
    invoke-virtual {v2, p1, p2, p3}, Lk37;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-byte v0, p0, Lo20;->A:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lo20;->O()V

    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 2

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v0, v1}, Lo20;->E0(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 14

    iget-object v0, p0, Lo20;->t0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh6;

    if-eqz v1, :cond_0

    iget v2, v1, Lgh6;->a:I

    iget-object v3, p0, Lo20;->u0:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, v1, Lgh6;->b:I

    iget-object v5, p0, Lo20;->x0:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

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

    iget-object v6, p0, Lo20;->v0:Lwo2;

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lo20;->w0:Lwo2;

    :goto_0
    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v9

    iget-object v9, v9, Ls80;->b:Lml3;

    invoke-static {v9, v2}, Lqi1;->c(Lml3;I)Lcm3;

    move-result-object v9

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-virtual {v3, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v11, Li92;->a:Li92;

    invoke-virtual {v5, v11}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    iget-object v2, v9, Lcm3;->c:Ljava/util/List;

    if-nez v8, :cond_4

    add-int/lit8 v1, v1, -0x1

    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml3;

    invoke-static {v1}, Lqi1;->g(Lml3;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo20;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lo20;->B()I

    move-result v1

    :cond_5
    invoke-virtual {p0, v6, v1}, Lo20;->b(Lwo2;I)V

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

    invoke-static {v8, v5, v9}, Leb9;->c(FFF)F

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

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    invoke-static {v0, v2}, Lo20;->P0(Ls80;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo20;->X:Loy6;

    invoke-virtual {v1, v0, v8}, Loy6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lo20;->c:Landroid/content/SharedPreferences;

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

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(Lj22;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0}, Lo20;->g()V

    iget-object v0, p0, Lo20;->h0:Lq37;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldf3;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lm20;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lm20;-><init>(Lj22;ILo20;Lnk1;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lo20;->f0:Lmk1;

    invoke-static {p2, v1, v1, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p1

    iput-object p1, p0, Lo20;->h0:Lq37;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lo20;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo20;->e()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lo20;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo20;->p0(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    invoke-virtual {p0}, Lo20;->D()I

    move-result v1

    if-ltz v1, :cond_2

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lo20;->D()I

    move-result v0

    iget-object p0, p0, Lo20;->R:Lyp2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Lo20;->F0()I

    move-result v0

    iget-object p0, p0, Lo20;->R:Lyp2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i0(Lxs6;Ljava/util/Set;ZLjava/lang/Integer;Lok1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Ln20;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ln20;

    iget v6, v5, Ln20;->e:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ln20;->e:I

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ln20;

    invoke-direct {v5, p0, v4}, Ln20;-><init>(Lo20;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v4, v6, Ln20;->c:Ljava/lang/Object;

    iget v5, v6, Ln20;->e:I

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

    iget v0, v6, Ln20;->b:I

    invoke-static {v12}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v6, Ln20;->b:I

    iget-object v2, v6, Ln20;->a:Ljava/lang/String;

    invoke-static {v12}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v0, v6, Ln20;->b:I

    iget-object v2, v6, Ln20;->a:Ljava/lang/String;

    invoke-static {v12}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v12}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v5, v0, Lxs6;->a:Li57;

    iget-object v12, v0, Lxs6;->c:Ljava/lang/String;

    sget-object v13, Li57;->f:Li57;

    if-ne v5, v13, :cond_5

    sget-object v0, Ldr4;->t:Ldr4;

    iget-object v1, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnq6;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lnq6;-><init>(B)V

    invoke-virtual {v0, v1, v12, v2}, Ldr4;->z(Landroid/content/Context;Ljava/lang/String;Lwp2;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_5
    sget-object v5, Ls48;->a:Ljava/util/List;

    iget-object v5, v0, Lxs6;->b:Ljava/lang/String;

    invoke-static {v5}, Ls48;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v14

    iget v14, v14, Ls80;->c:I

    sub-int/2addr v14, v11

    invoke-static {v13, v9, v14}, Leb9;->d(III)I

    move-result v13

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v5, v2, v3}, Lo20;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v13

    :goto_2
    iget-object v0, v0, Lxs6;->a:Li57;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v14, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_b

    if-eq v0, v11, :cond_8

    if-eq v0, v10, :cond_7

    if-eq v0, v8, :cond_11

    invoke-static {}, Lbn1;->a()V

    return-object v7

    :cond_7
    invoke-static {v12}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v6, Ln20;->a:Ljava/lang/String;

    iput v13, v6, Ln20;->b:I

    iput v8, v6, Ln20;->e:I

    invoke-virtual {p0, v13, v5, v0, v6}, Lo20;->e0(ILjava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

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
    invoke-static {v12}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "web:map"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v7, Ldu1;->b:Ldu1;

    move-object v2, v0

    new-instance v0, Lq5;

    move-object v3, v5

    const/4 v5, 0x3

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v3, v6, Ln20;->a:Ljava/lang/String;

    iput v13, v6, Ln20;->b:I

    iput v10, v6, Ln20;->e:I

    invoke-static {v7, v0, v6}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_c

    move-object v12, v0

    move-object v2, v3

    move v0, v13

    :goto_4
    check-cast v12, Landroid/content/Intent;

    if-eqz v12, :cond_11

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v3

    iget v3, v3, Ls80;->c:I

    invoke-virtual {p0, v0, v2, v12, v3}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    goto/16 :goto_a

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v5

    iget v5, v5, Ls80;->c:I

    sub-int/2addr v5, v11

    invoke-static {v4, v9, v5}, Leb9;->d(III)I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    move-object v4, v5

    :cond_a
    new-instance v5, Lf20;

    invoke-direct {v5, p0, v2, v3, v9}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v4, v5}, Lo20;->A0(Ljava/lang/Integer;Lwp2;)I

    move-result v1

    sget-object v2, Ls24;->a:Ls24;

    invoke-static {v0}, Ls24;->B(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_b
    move-object v3, v5

    const-string v0, "web:"

    invoke-static {v3, v0, v9}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v2, Lg8;

    invoke-direct {v2, p0, v3, v4, v11}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v3, v6, Ln20;->a:Ljava/lang/String;

    iput v13, v6, Ln20;->b:I

    iput v11, v6, Ln20;->e:I

    invoke-static {v0, v2, v6}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lo20;->w()I

    move-result v2

    if-ne v0, v2, :cond_14

    invoke-virtual {p0, v0, v5}, Lo20;->B0(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lfu;->e()Luf6;

    move-result-object v3

    instance-of v3, v3, Ltf6;

    if-eqz v3, :cond_13

    invoke-virtual {v2, v9}, Lfu;->a(Z)Z

    :cond_13
    invoke-virtual {p0, v11}, Lo20;->m0(Z)V

    :cond_14
    iget-object v2, p0, Lo20;->g:[Lex4;

    aget-object v2, v2, v0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p0, v0, v5}, Lo20;->B0(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v2

    iget v2, v2, Ls80;->c:I

    invoke-virtual {p0, v0, v5, v4, v2}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    goto :goto_a

    :cond_15
    invoke-virtual {p0, v0}, Lo20;->r0(I)V

    :cond_16
    :goto_a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lo20;->i0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo20;->j0:Ls80;

    const/4 v0, 0x0

    iput v0, p0, Lo20;->k0:I

    invoke-virtual {p0}, Lo20;->k0()V

    return-void
.end method

.method public final k(I)V
    .locals 5

    invoke-virtual {p0}, Lo20;->p()Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lo20;->g:[Lex4;

    aget-object v0, v0, p1

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lo20;->e()V

    iget-object v0, p0, Lo20;->q0:Lgf5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo20;->p0(Z)V

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v2

    invoke-virtual {v2}, Ls80;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, Lo20;->j0:Ls80;

    iput p1, p0, Lo20;->k0:I

    invoke-virtual {p0}, Lo20;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lo20;->S(I)V

    sget-object v1, Lc90;->a:Lc90;

    iget-object v2, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrl;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lrl;-><init>(B)V

    invoke-virtual {v1, v2, v3}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    :cond_1
    invoke-virtual {p0, v0}, Lo20;->r0(I)V

    iget-object v0, p0, Lo20;->i0:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo20;->k0()V

    sget-object v0, Lfz1;->a:Lfz1;

    iget-object v1, p0, Lo20;->j0:Ls80;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lo20;->E()Ls80;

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

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final k0()V
    .locals 3

    iget-object v0, p0, Lo20;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lo20;->i0:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "bleed"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lo20;->j0:Ls80;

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

    iget p0, p0, Lo20;->k0:I

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l()I
    .locals 7

    iget-object v0, p0, Lo20;->i0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo20;->j0:Ls80;

    invoke-virtual {p0}, Lo20;->K()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget v2, p0, Lo20;->k0:I

    invoke-virtual {p0}, Lo20;->j()V

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    sget-object v3, Lc90;->a:Lc90;

    iget-object v4, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Le20;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Le20;-><init>(Ls80;B)V

    invoke-virtual {v3, v4, v5}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    iget v3, v0, Ls80;->c:I

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v1, v3}, Leb9;->d(III)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1, v2}, Lo20;->E0(II)V

    :cond_3
    invoke-virtual {p0, v2}, Lo20;->r0(I)V

    sget-object p0, Lfz1;->a:Lfz1;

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

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

    return v2
.end method

.method public final l0(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc90;->a:Lc90;

    iget-object p0, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb20;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lb20;-><init>(Ljava/util/List;B)V

    invoke-virtual {v0, p0, v1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lo20;->D()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "car knob: back to the LUXCAR screen ("

    const-string v2, ")"

    invoke-static {v1, p1, v2, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    iget-object p0, p0, Lo20;->H:Lgf5;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m0(Z)V
    .locals 0

    iget-object p0, p0, Lo20;->d0:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n0(Z)V
    .locals 0

    iget-object p0, p0, Lo20;->u:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(FF)Lgh6;
    .locals 9

    invoke-virtual {p0}, Lo20;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lo20;->p0:F

    iget-object v2, p0, Lo20;->G:Ljava/util/HashMap;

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

    check-cast v5, Lgh6;

    iget-object v6, v5, Lgh6;->e:Landroid/graphics/RectF;

    iget-boolean v5, v5, Lgh6;->d:Z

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
    check-cast v4, Lgh6;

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

    check-cast v3, Lgh6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lgh6;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lo20;->K()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, p0, Lo20;->p0:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget v7, p0, Lo20;->p0:F

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, p0, Lo20;->p0:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    iget v6, p0, Lo20;->p0:F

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
    check-cast v1, Lgh6;

    return-object v1

    :cond_6
    return-object v4
.end method

.method public final o0(Z)V
    .locals 0

    iget-object p0, p0, Lo20;->x:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lo20;->i0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo20;->K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lo20;->g:[Lex4;

    aget-object p0, p0, v1

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final p0(Z)V
    .locals 0

    iget-object p0, p0, Lo20;->w:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()I
    .locals 4

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v0

    iget v0, v0, Ls80;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Leb9;->k(II)Ltb3;

    move-result-object v0

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lsb3;

    iget-boolean v2, v1, Lsb3;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lo20;->g:[Lex4;

    aget-object v2, v3, v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Le88;->f:Le88;

    invoke-virtual {v3}, Le88;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lo20;->p:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()Lhl0;
    .locals 0

    iget-object p0, p0, Lo20;->b0:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhl0;

    return-object p0
.end method

.method public final r0(I)V
    .locals 1

    iget-object v0, p0, Lo20;->e:Lgf5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lo20;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s()I
    .locals 2

    invoke-virtual {p0}, Lo20;->r()Lhl0;

    move-result-object v0

    sget-object v1, Lhl0;->a:Lhl0;

    if-eq v0, v1, :cond_0

    const-string v0, "web:tube"

    invoke-virtual {p0, v0}, Lo20;->P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo20;->q()I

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

    iget-object v2, p0, Lo20;->g:[Lex4;

    invoke-static {p1, v2}, Liv;->x(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex4;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v4, Ls48;->a:Ljava/util/List;

    const-string v4, "web:"

    invoke-static {v2, v4, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lo20;->r0(I)V

    const-string p1, "web:tube"

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lv34;->a:Lv34;

    sget-object p1, Lv34;->d:Lb36;

    if-eqz p1, :cond_1

    sget-object p1, Lv34;->c:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lv34;->h()Lfu;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lmf6;

    invoke-direct {v0}, Lmf6;-><init>()V

    invoke-virtual {p1, v0}, Lfu;->r(Luf6;)V

    goto :goto_0

    :cond_2
    const-string p1, "web:map"

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lg14;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v3}, Ls48;->o(Ljava/lang/String;)Lo48;

    move-result-object p1

    iget-object p1, p1, Lo48;->i:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lo20;->C()I

    move-result p1

    if-ltz p1, :cond_7

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lo20;->s0(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lo20;->C()I

    move-result v2

    if-eq p1, v2, :cond_7

    iget-object v2, p0, Lo20;->I:Lgf5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lo20;->L:Z

    iget-object v0, p0, Lo20;->N:Lub7;

    invoke-virtual {v0}, Lub7;->f()V

    if-gez p1, :cond_5

    iget-object v0, p0, Lo20;->J:Lgf5;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lo20;->K:Lgf5;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_5
    if-ltz p1, :cond_6

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, Lo20;->a:Lk37;

    iget-boolean p1, p0, Lk37;->L:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lk37;->f:Lcn6;

    if-eqz p0, :cond_7

    iget-object p1, p0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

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

    invoke-virtual {p0}, Lo20;->r()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    sget-object p0, Lv34;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lo20;->d0:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lv34;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    sget-object p0, Ls24;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ls24;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_3
    sget-object p0, Ls24;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ls24;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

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

    iget-object p0, p0, Lo20;->q:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final u()I
    .locals 2

    invoke-virtual {p0}, Lo20;->r()Lhl0;

    move-result-object v0

    sget-object v1, Lhl0;->c:Lhl0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lo20;->s()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final u0(Z)V
    .locals 0

    iget-object p0, p0, Lo20;->t:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lo20;->u:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final v0(Ly08;)V
    .locals 0

    iget-object p0, p0, Lo20;->T:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()I
    .locals 2

    invoke-virtual {p0}, Lo20;->r()Lhl0;

    move-result-object v0

    sget-object v1, Lhl0;->b:Lhl0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lo20;->s()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final w0(F)V
    .locals 0

    iget-object p0, p0, Lo20;->U:Lcf5;

    invoke-virtual {p0, p1}, Lcf5;->h(F)V

    return-void
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lo20;->x:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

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

    invoke-static {p2, v0, v1}, Leb9;->d(III)I

    move-result p2

    iget-object v0, p0, Lo20;->W:[Lex4;

    aget-object v1, v0, p1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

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

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lo20;->c:Landroid/content/SharedPreferences;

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

    iget-object v0, p0, Lo20;->g:[Lex4;

    aget-object v0, v0, p1

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ls48;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Ls48;->n(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lna0;

    const/4 v1, 0x2

    iget-object p0, p0, Lo20;->a:Lk37;

    invoke-direct {v0, p0, p1, p2, v1}, Lna0;-><init>(Ljava/lang/Object;IIB)V

    invoke-virtual {p0, v0}, Lk37;->F(Lwp2;)V

    return-void
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lo20;->w:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final y0(Lhl0;)V
    .locals 1

    iget-object v0, p0, Lo20;->b0:Lgf5;

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo20;->m0(Z)V

    iget-object p0, p0, Lo20;->c:Landroid/content/SharedPreferences;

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

    iget-object p0, p0, Lo20;->y:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lo20;->y:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lo20;->z:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
