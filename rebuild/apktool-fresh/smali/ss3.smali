.class public final Lss3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Leb3;

.field public c:Lop2;

.field public d:Lop2;

.field public e:Lrs3;

.field public f:Lsi7;

.field public g:Lq28;

.field public h:Laj7;

.field public i:Lm73;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lmn3;

.field public l:Landroid/graphics/Rect;

.field public final m:Lms3;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyf;Leb3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss3;->a:Landroid/view/View;

    iput-object p3, p0, Lss3;->b:Leb3;

    new-instance p1, Lso3;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lso3;-><init>(B)V

    iput-object p1, p0, Lss3;->c:Lop2;

    new-instance p1, Lso3;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lso3;-><init>(B)V

    iput-object p1, p0, Lss3;->d:Lop2;

    new-instance p1, Laj7;

    sget-wide v0, Lck7;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v0, v1, v3, v2}, Laj7;-><init>(JLjava/lang/String;I)V

    iput-object p1, p0, Lss3;->h:Laj7;

    sget-object p1, Lm73;->g:Lm73;

    iput-object p1, p0, Lss3;->i:Lm73;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lss3;->j:Ljava/util/ArrayList;

    new-instance p1, Lh02;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lh02;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lor3;->b:Lor3;

    invoke-static {v0, p1}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object p1

    iput-object p1, p0, Lss3;->k:Lmn3;

    new-instance p1, Lms3;

    invoke-direct {p1, p2, p3}, Lms3;-><init>(Lyf;Leb3;)V

    iput-object p1, p0, Lss3;->m:Lms3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lb66;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lss3;->h:Laj7;

    iget-object v3, v2, Laj7;->a:Ldm;

    iget-object v3, v3, Ldm;->b:Ljava/lang/String;

    iget-wide v4, v2, Laj7;->b:J

    iget-object v2, v0, Lss3;->i:Lm73;

    iget v6, v2, Lm73;->e:I

    iget v7, v2, Lm73;->d:I

    iget-boolean v8, v2, Lm73;->a:Z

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
    if-ne v6, v13, :cond_2f

    :cond_7
    move v6, v14

    :goto_0
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Lm73;->f:Lq04;

    sget-object v13, Lq04;->c:Lq04;

    invoke-static {v6, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0xa

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_2

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v6, v14}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lq04;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp04;

    iget-object v10, v10, Lp04;->a:Ljava/util/Locale;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    new-array v6, v10, [Ljava/util/Locale;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v10, v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v10, Landroid/os/LocaleList;

    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_2
    const/16 v6, 0x8

    const/16 v10, 0x17

    const/16 v13, 0x14

    if-ne v7, v9, :cond_a

    :goto_3
    move v12, v9

    goto/16 :goto_4

    :cond_a
    if-ne v7, v11, :cond_b

    iget v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v16, -0x80000000

    or-int v12, v12, v16

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v7, v15, :cond_c

    move v12, v11

    goto/16 :goto_4

    :cond_c
    if-eq v7, v12, :cond_f

    const/16 v12, 0x11

    const/4 v15, 0x5

    if-eq v7, v15, :cond_21

    const/4 v15, 0x6

    if-ne v7, v15, :cond_d

    const/16 v12, 0x21

    goto/16 :goto_4

    :cond_d
    const/4 v15, 0x7

    if-ne v7, v15, :cond_e

    const/16 v12, 0x81

    goto/16 :goto_4

    :cond_e
    const/16 v15, 0x12

    if-ne v7, v6, :cond_10

    :cond_f
    move v12, v15

    goto/16 :goto_4

    :cond_10
    const/16 v6, 0x9

    if-ne v7, v6, :cond_11

    const/16 v12, 0x2002

    goto/16 :goto_4

    :cond_11
    if-ne v7, v14, :cond_12

    const/16 v12, 0x91

    goto/16 :goto_4

    :cond_12
    const/16 v6, 0xb

    if-ne v7, v6, :cond_13

    const/16 v12, 0x71

    goto/16 :goto_4

    :cond_13
    const/16 v6, 0xc

    if-ne v7, v6, :cond_14

    const/16 v12, 0x61

    goto :goto_4

    :cond_14
    const/16 v6, 0xd

    if-ne v7, v6, :cond_15

    const/16 v12, 0x31

    goto :goto_4

    :cond_15
    const/16 v6, 0xe

    if-ne v7, v6, :cond_16

    const/16 v12, 0x41

    goto :goto_4

    :cond_16
    const/16 v6, 0xf

    if-ne v7, v6, :cond_17

    const/16 v12, 0x51

    goto :goto_4

    :cond_17
    const/16 v6, 0x10

    if-ne v7, v6, :cond_18

    const/16 v12, 0xb1

    goto :goto_4

    :cond_18
    if-ne v7, v12, :cond_19

    const/16 v12, 0xc1

    goto :goto_4

    :cond_19
    if-ne v7, v15, :cond_1a

    const/4 v12, 0x4

    goto :goto_4

    :cond_1a
    const/16 v6, 0x13

    if-ne v7, v6, :cond_1b

    move v12, v13

    goto :goto_4

    :cond_1b
    if-ne v7, v13, :cond_1c

    const/16 v12, 0x24

    goto :goto_4

    :cond_1c
    const/16 v6, 0x15

    if-ne v7, v6, :cond_1d

    const/16 v12, 0x1002

    goto :goto_4

    :cond_1d
    const/16 v6, 0x16

    if-ne v7, v6, :cond_1e

    const/16 v12, 0x3002

    goto :goto_4

    :cond_1e
    if-ne v7, v10, :cond_1f

    const/16 v12, 0x2012

    goto :goto_4

    :cond_1f
    const/16 v6, 0x18

    if-ne v7, v6, :cond_20

    const/16 v12, 0x1012

    goto :goto_4

    :cond_20
    const/16 v6, 0x19

    if-ne v7, v6, :cond_2e

    const/16 v12, 0x3012

    :cond_21
    :goto_4
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_22

    and-int/lit8 v6, v12, 0xf

    if-ne v6, v9, :cond_22

    const/high16 v6, 0x20000

    or-int/2addr v12, v6

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v6, v2, Lm73;->e:I

    if-ne v6, v9, :cond_22

    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v6, v8

    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_22
    and-int/lit8 v6, v12, 0xf

    if-ne v6, v9, :cond_27

    iget v6, v2, Lm73;->b:I

    if-ne v6, v9, :cond_23

    or-int/lit16 v12, v12, 0x1000

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_23
    if-ne v6, v11, :cond_24

    or-int/lit16 v12, v12, 0x2000

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_24
    const/4 v8, 0x3

    if-ne v6, v8, :cond_25

    or-int/lit16 v12, v12, 0x4000

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_25
    :goto_5
    iget-boolean v2, v2, Lm73;->c:Z

    if-eqz v2, :cond_26

    const v2, 0x8000

    or-int/2addr v12, v2

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x25

    if-lt v2, v6, :cond_27

    const/high16 v2, 0x200000

    or-int/2addr v12, v2

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_27
    sget v2, Lck7;->c:I

    const/16 v2, 0x20

    shr-long v11, v4, v2

    long-to-int v2, v11

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v3}, Lxb9;->l(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Lva7;->a:Z

    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const/16 v4, 0x23

    if-eqz v2, :cond_2a

    const/4 v15, 0x7

    if-eq v7, v15, :cond_2a

    if-eq v7, v14, :cond_2a

    const/16 v2, 0x8

    if-eq v7, v2, :cond_2a

    if-eq v7, v10, :cond_2a

    const/16 v6, 0x18

    if-eq v7, v6, :cond_2a

    const/16 v6, 0x19

    if-eq v7, v6, :cond_2a

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_28

    invoke-static {v1, v9}, Lq72;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_28
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_29

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_29
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, Lf4;->F(Landroid/view/inputmethod/EditorInfo;)V

    goto :goto_6

    :cond_2a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x0

    if-lt v2, v4, :cond_2b

    invoke-static {v1, v10}, Lq72;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_2b
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_2c

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_2c
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_6
    sget-object v2, Lps3;->a:Los3;

    invoke-static {}, Lb82;->d()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, Lb82;->a()Lb82;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb82;->g(Landroid/view/inputmethod/EditorInfo;)V

    :cond_2d
    iget-object v4, v0, Lss3;->h:Laj7;

    iget-object v1, v0, Lss3;->i:Lm73;

    iget-boolean v6, v1, Lm73;->c:Z

    new-instance v5, Lxl8;

    invoke-direct {v5, v0, v13}, Lxl8;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v0, Lss3;->e:Lrs3;

    iget-object v8, v0, Lss3;->f:Lsi7;

    iget-object v9, v0, Lss3;->g:Lq28;

    new-instance v3, Lb66;

    invoke-direct/range {v3 .. v9}, Lb66;-><init>(Laj7;Lxl8;ZLrs3;Lsi7;Lq28;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lss3;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_2e
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_2f
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v16
.end method
