.class public final Ljm1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const/4 v4, 0x0

    new-instance v0, Ljm1;

    const-string v1, ""

    const/4 v2, 0x0

    const v5, -0x800001

    const/high16 v6, -0x80000000

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v3, v2

    move v7, v6

    move v8, v5

    move v9, v6

    move v10, v6

    move v11, v5

    move v12, v5

    move v13, v5

    move/from16 v16, v6

    invoke-direct/range {v0 .. v18}, Ljm1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Ljm1;->s:Ljava/lang/String;

    const-string v0, "h"

    sput-object v0, Ljm1;->t:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ljm1;->u:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ljm1;->v:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Ljm1;->w:Ljava/lang/String;

    const-string v0, "i"

    sput-object v0, Ljm1;->x:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Ljm1;->y:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Ljm1;->z:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Ljm1;->A:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Ljm1;->B:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Ljm1;->C:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Ljm1;->D:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Ljm1;->E:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Ljm1;->F:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Ljm1;->G:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Ljm1;->H:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Ljm1;->I:Ljava/lang/String;

    const-string v0, "f"

    sput-object v0, Ljm1;->J:Ljava/lang/String;

    const-string v0, "g"

    sput-object v0, Ljm1;->K:Ljava/lang/String;

    const-string v0, "j"

    sput-object v0, Ljm1;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    if-nez p4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Ljm1;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljm1;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Ljm1;->a:Ljava/lang/CharSequence;

    :goto_2
    iput-object p2, p0, Ljm1;->b:Landroid/text/Layout$Alignment;

    iput-object p3, p0, Ljm1;->c:Landroid/text/Layout$Alignment;

    iput-object p4, p0, Ljm1;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Ljm1;->e:F

    iput p6, p0, Ljm1;->f:I

    iput p7, p0, Ljm1;->g:I

    iput p8, p0, Ljm1;->h:F

    iput p9, p0, Ljm1;->i:I

    iput p12, p0, Ljm1;->j:F

    iput p13, p0, Ljm1;->k:F

    iput-boolean p14, p0, Ljm1;->l:Z

    move/from16 p1, p15

    iput p1, p0, Ljm1;->m:I

    iput p10, p0, Ljm1;->n:I

    iput p11, p0, Ljm1;->o:F

    move/from16 p1, p16

    iput p1, p0, Ljm1;->p:I

    move/from16 p1, p17

    iput p1, p0, Ljm1;->q:F

    move/from16 p1, p18

    iput p1, p0, Ljm1;->r:I

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Ljm1;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Ljm1;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v5, Ljm1;->t:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_0
    :goto_0
    if-ge v7, v6, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Landroid/os/Bundle;

    sget-object v9, Lvm1;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    sget-object v10, Lvm1;->b:Ljava/lang/String;

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    sget-object v11, Lvm1;->c:Ljava/lang/String;

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    sget-object v12, Lvm1;->d:Ljava/lang/String;

    const/4 v13, -0x1

    invoke-virtual {v8, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object v13, Lvm1;->e:Ljava/lang/String;

    invoke-virtual {v8, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eq v12, v2, :cond_3

    const/4 v13, 0x2

    if-eq v12, v13, :cond_2

    const/4 v13, 0x3

    if-eq v12, v13, :cond_1

    const/4 v13, 0x4

    if-ne v12, v13, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lv48;

    sget-object v13, Lv48;->b:Ljava/lang/String;

    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v8}, Lv48;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v12, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    new-instance v8, Lf23;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v8, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ldh7;

    sget-object v13, Ldh7;->d:Ljava/lang/String;

    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    sget-object v14, Ldh7;->e:Ljava/lang/String;

    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    sget-object v15, Ldh7;->f:Ljava/lang/String;

    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v12, v13, v14, v8}, Ldh7;-><init>(III)V

    invoke-interface {v1, v12, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lgd6;

    sget-object v13, Lgd6;->c:Ljava/lang/String;

    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lgd6;->d:Ljava/lang/String;

    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v12, v13, v8}, Lgd6;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v12, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_4
    move-object v1, v4

    :cond_5
    sget-object v5, Ljm1;->u:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Landroid/text/Layout$Alignment;

    if-eqz v5, :cond_6

    move-object v8, v5

    goto :goto_1

    :cond_6
    move-object v8, v4

    :goto_1
    sget-object v5, Ljm1;->v:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Landroid/text/Layout$Alignment;

    if-eqz v5, :cond_7

    move-object v9, v5

    goto :goto_2

    :cond_7
    move-object v9, v4

    :goto_2
    sget-object v5, Ljm1;->w:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_8

    move-object v7, v4

    move-object v10, v5

    goto :goto_3

    :cond_8
    sget-object v5, Ljm1;->x:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    if-eqz v5, :cond_9

    array-length v1, v5

    invoke-static {v5, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v10, v1

    move-object v7, v4

    goto :goto_3

    :cond_9
    move-object v7, v1

    move-object v10, v4

    :goto_3
    sget-object v1, Ljm1;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const v5, -0x800001

    const/high16 v6, -0x80000000

    if-eqz v4, :cond_a

    sget-object v4, Ljm1;->z:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move v11, v1

    move v12, v4

    goto :goto_4

    :cond_a
    move v11, v5

    move v12, v6

    :goto_4
    sget-object v1, Ljm1;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move v13, v1

    goto :goto_5

    :cond_b
    move v13, v6

    :goto_5
    sget-object v1, Ljm1;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move v14, v1

    goto :goto_6

    :cond_c
    move v14, v5

    :goto_6
    sget-object v1, Ljm1;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move v15, v1

    goto :goto_7

    :cond_d
    move v15, v6

    :goto_7
    sget-object v1, Ljm1;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Ljm1;->D:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v1

    move/from16 v16, v4

    goto :goto_8

    :cond_e
    move/from16 v17, v5

    move/from16 v16, v6

    :goto_8
    sget-object v1, Ljm1;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v18, v1

    goto :goto_9

    :cond_f
    move/from16 v18, v5

    :goto_9
    sget-object v1, Ljm1;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    :cond_10
    move/from16 v19, v5

    sget-object v1, Ljm1;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_a
    move/from16 v21, v1

    goto :goto_b

    :cond_11
    const/high16 v1, -0x1000000

    move v2, v3

    goto :goto_a

    :goto_b
    sget-object v1, Ljm1;->I:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_12

    move/from16 v20, v3

    goto :goto_c

    :cond_12
    move/from16 v20, v2

    :goto_c
    sget-object v1, Ljm1;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :cond_13
    move/from16 v22, v6

    sget-object v1, Ljm1;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    :goto_d
    move/from16 v23, v1

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    sget-object v1, Ljm1;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :cond_15
    move/from16 v24, v3

    new-instance v6, Ljm1;

    invoke-direct/range {v6 .. v24}, Ljm1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v6
.end method


# virtual methods
.method public final a()Lim1;
    .locals 2

    new-instance v0, Lim1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ljm1;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Lim1;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Ljm1;->d:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lim1;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ljm1;->b:Landroid/text/Layout$Alignment;

    iput-object v1, v0, Lim1;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p0, Ljm1;->c:Landroid/text/Layout$Alignment;

    iput-object v1, v0, Lim1;->d:Landroid/text/Layout$Alignment;

    iget v1, p0, Ljm1;->e:F

    iput v1, v0, Lim1;->e:F

    iget v1, p0, Ljm1;->f:I

    iput v1, v0, Lim1;->f:I

    iget v1, p0, Ljm1;->g:I

    iput v1, v0, Lim1;->g:I

    iget v1, p0, Ljm1;->h:F

    iput v1, v0, Lim1;->h:F

    iget v1, p0, Ljm1;->i:I

    iput v1, v0, Lim1;->i:I

    iget v1, p0, Ljm1;->n:I

    iput v1, v0, Lim1;->j:I

    iget v1, p0, Ljm1;->o:F

    iput v1, v0, Lim1;->k:F

    iget v1, p0, Ljm1;->j:F

    iput v1, v0, Lim1;->l:F

    iget v1, p0, Ljm1;->k:F

    iput v1, v0, Lim1;->m:F

    iget-boolean v1, p0, Ljm1;->l:Z

    iput-boolean v1, v0, Lim1;->n:Z

    iget v1, p0, Ljm1;->m:I

    iput v1, v0, Lim1;->o:I

    iget v1, p0, Ljm1;->p:I

    iput v1, v0, Lim1;->p:I

    iget v1, p0, Ljm1;->q:F

    iput v1, v0, Lim1;->q:F

    iget p0, p0, Ljm1;->r:I

    iput p0, v0, Lim1;->r:I

    return-object v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ljm1;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    sget-object v2, Ljm1;->s:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v2, v1, Landroid/text/Spanned;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/text/Spanned;

    sget-object v2, Lvm1;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lgd6;

    const/4 v5, 0x0

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lgd6;

    array-length v4, v3

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, Lgd6;->c:Ljava/lang/String;

    iget-object v10, v7, Lgd6;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lgd6;->d:Ljava/lang/String;

    iget v10, v7, Lgd6;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x1

    invoke-static {v1, v7, v9, v8}, Lvm1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Ldh7;

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldh7;

    array-length v4, v3

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_1

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, Ldh7;->d:Ljava/lang/String;

    iget v10, v7, Ldh7;->a:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, Ldh7;->e:Ljava/lang/String;

    iget v10, v7, Ldh7;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, Ldh7;->f:Ljava/lang/String;

    iget v10, v7, Ldh7;->c:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x2

    invoke-static {v1, v7, v9, v8}, Lvm1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lf23;

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lf23;

    array-length v4, v3

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v1, v7, v8, v9}, Lvm1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lv48;

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lv48;

    array-length v4, v3

    :goto_3
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget-object v8, Lv48;->b:Ljava/lang/String;

    iget-object v9, v6, Lv48;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-static {v1, v6, v8, v7}, Lvm1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ljm1;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    sget-object v1, Ljm1;->u:Ljava/lang/String;

    iget-object v2, p0, Ljm1;->b:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, Ljm1;->v:Ljava/lang/String;

    iget-object v2, p0, Ljm1;->c:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, Ljm1;->y:Ljava/lang/String;

    iget v2, p0, Ljm1;->e:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ljm1;->z:Ljava/lang/String;

    iget v2, p0, Ljm1;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ljm1;->A:Ljava/lang/String;

    iget v2, p0, Ljm1;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ljm1;->B:Ljava/lang/String;

    iget v2, p0, Ljm1;->h:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ljm1;->C:Ljava/lang/String;

    iget v2, p0, Ljm1;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ljm1;->D:Ljava/lang/String;

    iget v2, p0, Ljm1;->n:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ljm1;->E:Ljava/lang/String;

    iget v2, p0, Ljm1;->o:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ljm1;->F:Ljava/lang/String;

    iget v2, p0, Ljm1;->j:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ljm1;->G:Ljava/lang/String;

    iget v2, p0, Ljm1;->k:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ljm1;->I:Ljava/lang/String;

    iget-boolean v2, p0, Ljm1;->l:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Ljm1;->H:Ljava/lang/String;

    iget v2, p0, Ljm1;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ljm1;->J:Ljava/lang/String;

    iget v2, p0, Ljm1;->p:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ljm1;->K:Ljava/lang/String;

    iget v2, p0, Ljm1;->q:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ljm1;->L:Ljava/lang/String;

    iget p0, p0, Ljm1;->r:I

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_2

    const-class v0, Ljm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_2

    check-cast p1, Ljm1;

    iget-object v0, p0, Ljm1;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Ljm1;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljm1;->b:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Ljm1;->b:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ljm1;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Ljm1;->c:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Ljm1;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ljm1;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget v0, p0, Ljm1;->e:F

    iget v1, p1, Ljm1;->e:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Ljm1;->f:I

    iget v1, p1, Ljm1;->f:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ljm1;->g:I

    iget v1, p1, Ljm1;->g:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ljm1;->h:F

    iget v1, p1, Ljm1;->h:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Ljm1;->i:I

    iget v1, p1, Ljm1;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ljm1;->j:F

    iget v1, p1, Ljm1;->j:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Ljm1;->k:F

    iget v1, p1, Ljm1;->k:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ljm1;->l:Z

    iget-boolean v1, p1, Ljm1;->l:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Ljm1;->m:I

    iget v1, p1, Ljm1;->m:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ljm1;->n:I

    iget v1, p1, Ljm1;->n:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ljm1;->o:F

    iget v1, p1, Ljm1;->o:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Ljm1;->p:I

    iget v1, p1, Ljm1;->p:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ljm1;->q:F

    iget v1, p1, Ljm1;->q:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget p0, p0, Ljm1;->r:I

    iget p1, p1, Ljm1;->r:I

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ljm1;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, v0, Ljm1;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, Ljm1;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, Ljm1;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v0, Ljm1;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, Ljm1;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, Ljm1;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v1, v0, Ljm1;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v0, Ljm1;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, Ljm1;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, Ljm1;->o:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v0, Ljm1;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, Ljm1;->q:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v1, v0, Ljm1;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v0, Ljm1;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Ljm1;->b:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Ljm1;->c:Landroid/text/Layout$Alignment;

    iget-object v5, v0, Ljm1;->d:Landroid/graphics/Bitmap;

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
