.class public final Lar0;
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

    new-instance v0, Lar0;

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

    invoke-direct/range {v0 .. v18}, Lar0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lar0;->s:Ljava/lang/String;

    const-string v0, "h"

    sput-object v0, Lar0;->t:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lar0;->u:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lar0;->v:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lar0;->w:Ljava/lang/String;

    const-string v0, "i"

    sput-object v0, Lar0;->x:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lar0;->y:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lar0;->z:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lar0;->A:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lar0;->B:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lar0;->C:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lar0;->D:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lar0;->E:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lar0;->F:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lar0;->G:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lar0;->H:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lar0;->I:Ljava/lang/String;

    const-string v0, "f"

    sput-object v0, Lar0;->J:Ljava/lang/String;

    const-string v0, "g"

    sput-object v0, Lar0;->K:Ljava/lang/String;

    const-string v0, "j"

    sput-object v0, Lar0;->L:Ljava/lang/String;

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
    invoke-static {v0}, Lxn0;->k(Z)V

    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Lar0;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lar0;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lar0;->a:Ljava/lang/CharSequence;

    :goto_2
    iput-object p2, p0, Lar0;->b:Landroid/text/Layout$Alignment;

    iput-object p3, p0, Lar0;->c:Landroid/text/Layout$Alignment;

    iput-object p4, p0, Lar0;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Lar0;->e:F

    iput p6, p0, Lar0;->f:I

    iput p7, p0, Lar0;->g:I

    iput p8, p0, Lar0;->h:F

    iput p9, p0, Lar0;->i:I

    iput p12, p0, Lar0;->j:F

    iput p13, p0, Lar0;->k:F

    iput-boolean p14, p0, Lar0;->l:Z

    move/from16 p1, p15

    iput p1, p0, Lar0;->m:I

    iput p10, p0, Lar0;->n:I

    iput p11, p0, Lar0;->o:F

    move/from16 p1, p16

    iput p1, p0, Lar0;->p:I

    move/from16 p1, p17

    iput p1, p0, Lar0;->q:F

    move/from16 p1, p18

    iput p1, p0, Lar0;->r:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_2

    const-class v0, Lar0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_2

    check-cast p1, Lar0;

    iget-object v0, p0, Lar0;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Lar0;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lar0;->b:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Lar0;->b:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lar0;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Lar0;->c:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lar0;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lar0;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget v0, p0, Lar0;->e:F

    iget v1, p1, Lar0;->e:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lar0;->f:I

    iget v1, p1, Lar0;->f:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lar0;->g:I

    iget v1, p1, Lar0;->g:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lar0;->h:F

    iget v1, p1, Lar0;->h:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lar0;->i:I

    iget v1, p1, Lar0;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lar0;->j:F

    iget v1, p1, Lar0;->j:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lar0;->k:F

    iget v1, p1, Lar0;->k:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lar0;->l:Z

    iget-boolean v1, p1, Lar0;->l:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Lar0;->m:I

    iget v1, p1, Lar0;->m:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lar0;->n:I

    iget v1, p1, Lar0;->n:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lar0;->o:F

    iget v1, p1, Lar0;->o:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lar0;->p:I

    iget v1, p1, Lar0;->p:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lar0;->q:F

    iget v1, p1, Lar0;->q:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget p0, p0, Lar0;->r:I

    iget p1, p1, Lar0;->r:I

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

    iget v1, v0, Lar0;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, v0, Lar0;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, Lar0;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, Lar0;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v0, Lar0;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, Lar0;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, Lar0;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v1, v0, Lar0;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v0, Lar0;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, Lar0;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, Lar0;->o:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v0, Lar0;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, Lar0;->q:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v1, v0, Lar0;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v0, Lar0;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lar0;->b:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Lar0;->c:Landroid/text/Layout$Alignment;

    iget-object v5, v0, Lar0;->d:Landroid/graphics/Bitmap;

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
