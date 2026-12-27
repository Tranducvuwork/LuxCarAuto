.class public final Ln02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lzo1;

.field public c:Lyd1;

.field public d:Lyd1;

.field public e:Lm02;

.field public f:Lz04;

.field public g:Lye4;

.field public h:Li14;

.field public i:Lzm1;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lkw1;

.field public l:Landroid/graphics/Rect;

.field public final m:Lh02;


# direct methods
.method public constructor <init>(Landroid/view/View;Lpe;Lzo1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln02;->a:Landroid/view/View;

    iput-object p3, p0, Ln02;->b:Lzo1;

    new-instance p1, Lkx1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lkx1;-><init>(B)V

    iput-object p1, p0, Ln02;->c:Lyd1;

    new-instance p1, Lkx1;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lkx1;-><init>(B)V

    iput-object p1, p0, Ln02;->d:Lyd1;

    new-instance p1, Li14;

    sget-wide v0, Li24;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v0, v1, v2}, Li14;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Ln02;->h:Li14;

    sget-object p1, Lzm1;->g:Lzm1;

    iput-object p1, p0, Ln02;->i:Lzm1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln02;->j:Ljava/util/ArrayList;

    new-instance p1, Ltw1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ldl0;->E(Lwd1;)Lkw1;

    move-result-object p1

    iput-object p1, p0, Ln02;->k:Lkw1;

    new-instance p1, Lh02;

    invoke-direct {p1, p2, p3}, Lh02;-><init>(Lpe;Lzo1;)V

    iput-object p1, p0, Ln02;->m:Lh02;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Le83;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln02;->h:Li14;

    iget-object v3, v2, Li14;->a:Loj;

    iget-object v3, v3, Loj;->b:Ljava/lang/String;

    iget-wide v4, v2, Li14;->b:J

    iget-object v2, v0, Ln02;->i:Lzm1;

    iget v6, v2, Lzm1;->e:I

    iget v7, v2, Lzm1;->d:I

    iget-boolean v8, v2, Lzm1;->a:Z

    const/4 v10, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v11, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_0

    if-nez v8, :cond_7

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    if-ne v6, v11, :cond_2

    move v6, v11

    goto :goto_0

    :cond_2
    if-ne v6, v14, :cond_3

    move v6, v10

    goto :goto_0

    :cond_3
    if-ne v6, v10, :cond_4

    move v6, v13

    goto :goto_0

    :cond_4
    if-ne v6, v15, :cond_5

    move v6, v15

    goto :goto_0

    :cond_5
    if-ne v6, v12, :cond_6

    move v6, v12

    goto :goto_0

    :cond_6
    if-ne v6, v13, :cond_2e

    :cond_7
    move v6, v14

    :goto_0
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Lzm1;->f:Lx32;

    sget-object v13, Lx32;->c:Lx32;

    invoke-static {v6, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_2

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v6}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lx32;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw32;

    iget-object v14, v14, Lw32;->a:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v14, 0x0

    new-array v6, v14, [Ljava/util/Locale;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v13, v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v13, Landroid/os/LocaleList;

    invoke-direct {v13, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_2
    const/16 v6, 0xe

    const/16 v13, 0x8

    const/16 v14, 0xa

    if-ne v7, v9, :cond_a

    :goto_3
    move v12, v9

    goto/16 :goto_4

    :cond_a
    if-ne v7, v11, :cond_b

    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v12, -0x80000000

    or-int/2addr v10, v12

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v7, v15, :cond_c

    move v12, v11

    goto/16 :goto_4

    :cond_c
    if-ne v7, v12, :cond_d

    move v12, v15

    goto/16 :goto_4

    :cond_d
    const/16 v12, 0x11

    if-eq v7, v10, :cond_20

    const/4 v10, 0x6

    if-ne v7, v10, :cond_e

    const/16 v12, 0x21

    goto/16 :goto_4

    :cond_e
    const/4 v10, 0x7

    if-ne v7, v10, :cond_f

    const/16 v12, 0x81

    goto/16 :goto_4

    :cond_f
    const/16 v10, 0x12

    if-ne v7, v13, :cond_10

    move v12, v10

    goto/16 :goto_4

    :cond_10
    const/16 v13, 0x9

    if-ne v7, v13, :cond_11

    const/16 v12, 0x2002

    goto/16 :goto_4

    :cond_11
    if-ne v7, v14, :cond_12

    const/16 v12, 0x91

    goto/16 :goto_4

    :cond_12
    const/16 v13, 0xb

    if-ne v7, v13, :cond_13

    const/16 v12, 0x71

    goto/16 :goto_4

    :cond_13
    const/16 v13, 0xc

    if-ne v7, v13, :cond_14

    const/16 v12, 0x61

    goto :goto_4

    :cond_14
    const/16 v13, 0xd

    if-ne v7, v13, :cond_15

    const/16 v12, 0x31

    goto :goto_4

    :cond_15
    if-ne v7, v6, :cond_16

    const/16 v12, 0x41

    goto :goto_4

    :cond_16
    const/16 v13, 0xf

    if-ne v7, v13, :cond_17

    const/16 v12, 0x51

    goto :goto_4

    :cond_17
    const/16 v13, 0x10

    if-ne v7, v13, :cond_18

    const/16 v12, 0xb1

    goto :goto_4

    :cond_18
    if-ne v7, v12, :cond_19

    const/16 v12, 0xc1

    goto :goto_4

    :cond_19
    if-ne v7, v10, :cond_1a

    const/4 v12, 0x4

    goto :goto_4

    :cond_1a
    const/16 v10, 0x13

    const/16 v12, 0x14

    if-eq v7, v10, :cond_20

    if-ne v7, v12, :cond_1b

    const/16 v12, 0x24

    goto :goto_4

    :cond_1b
    const/16 v10, 0x15

    if-ne v7, v10, :cond_1c

    const/16 v12, 0x1002

    goto :goto_4

    :cond_1c
    const/16 v10, 0x16

    if-ne v7, v10, :cond_1d

    const/16 v12, 0x3002

    goto :goto_4

    :cond_1d
    const/16 v10, 0x17

    if-ne v7, v10, :cond_1e

    const/16 v12, 0x2012

    goto :goto_4

    :cond_1e
    const/16 v10, 0x18

    if-ne v7, v10, :cond_1f

    const/16 v12, 0x1012

    goto :goto_4

    :cond_1f
    const/16 v10, 0x19

    if-ne v7, v10, :cond_2d

    const/16 v12, 0x3012

    :cond_20
    :goto_4
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_21

    and-int/lit8 v8, v12, 0xf

    if-ne v8, v9, :cond_21

    const/high16 v8, 0x20000

    or-int/2addr v12, v8

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Lzm1;->e:I

    if-ne v8, v9, :cond_21

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v10, 0x40000000    # 2.0f

    or-int/2addr v8, v10

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_21
    and-int/lit8 v8, v12, 0xf

    if-ne v8, v9, :cond_26

    iget v8, v2, Lzm1;->b:I

    if-ne v8, v9, :cond_22

    or-int/lit16 v12, v12, 0x1000

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_22
    if-ne v8, v11, :cond_23

    or-int/lit16 v12, v12, 0x2000

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_23
    if-ne v8, v15, :cond_24

    or-int/lit16 v12, v12, 0x4000

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_24
    :goto_5
    iget-boolean v2, v2, Lzm1;->c:Z

    if-eqz v2, :cond_25

    const v2, 0x8000

    or-int/2addr v12, v2

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x25

    if-lt v2, v8, :cond_26

    const/high16 v2, 0x200000

    or-int/2addr v12, v2

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_26
    sget v2, Li24;->c:I

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v3}, Lvn0;->a0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Lov3;->a:Z

    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const/16 v4, 0x23

    if-eqz v2, :cond_29

    const/4 v10, 0x7

    if-eq v7, v10, :cond_29

    if-eq v7, v14, :cond_29

    const/16 v2, 0x8

    if-eq v7, v2, :cond_29

    const/16 v10, 0x17

    if-eq v7, v10, :cond_29

    const/16 v10, 0x18

    if-eq v7, v10, :cond_29

    const/16 v10, 0x19

    if-eq v7, v10, :cond_29

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_27

    invoke-static {v1, v9}, Lf31;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_27
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_28

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_28
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lle;->j()Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, Lle;->w()Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, Lle;->t()Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, Lle;->v()Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, Lle;->x()Ljava/lang/Class;

    move-result-object v14

    invoke-static {}, Lle;->y()Ljava/lang/Class;

    move-result-object v15

    invoke-static {}, Lle;->z()Ljava/lang/Class;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lle;->o(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, Lle;->j()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lle;->w()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lle;->t()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lle;->v()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lle;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_6

    :cond_29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x0

    if-lt v2, v4, :cond_2a

    invoke-static {v1, v14}, Lf31;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_2a
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_2b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_2b
    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_6
    sget-object v2, Lk02;->a:Lj02;

    invoke-static {}, Ln31;->d()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, Ln31;->a()Ln31;

    move-result-object v2

    invoke-virtual {v2, v1}, Ln31;->g(Landroid/view/inputmethod/EditorInfo;)V

    :cond_2c
    iget-object v8, v0, Ln02;->h:Li14;

    iget-object v1, v0, Ln02;->i:Lzm1;

    iget-boolean v10, v1, Lzm1;->c:Z

    new-instance v9, Lyb3;

    invoke-direct {v9, v0, v6}, Lyb3;-><init>(Ljava/lang/Object;B)V

    iget-object v11, v0, Ln02;->e:Lm02;

    iget-object v12, v0, Ln02;->f:Lz04;

    iget-object v13, v0, Ln02;->g:Lye4;

    new-instance v7, Le83;

    invoke-direct/range {v7 .. v13}, Le83;-><init>(Li14;Lyb3;ZLm02;Lz04;Lye4;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Ln02;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_2d
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_2e
    const/16 v17, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v17
.end method
