.class public final Lg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lmb3;

.field public static final B:Lb92;

.field public static final C:Lio3;

.field public static final D:Ljava/lang/Object;

.field public static final E:Ll61;

.field public static final F:[Ll61;

.field public static G:Lsm1;

.field public static H:Lsm1;

.field public static final b:Lb92;

.field public static final c:Lxj0;

.field public static final d:Lxj0;

.field public static final e:Lxj0;

.field public static final f:Lxj0;

.field public static final g:Lxj0;

.field public static final h:Lxj0;

.field public static final i:Lya1;

.field public static final j:Lfi0;

.field public static final k:Lfi0;

.field public static final l:F

.field public static final m:Lfi0;

.field public static final n:F

.field public static final o:F

.field public static final p:Lfi0;

.field public static final q:Lrj4;

.field public static final r:Lrj4;

.field public static final s:Lrj4;

.field public static final t:Lrj4;

.field public static final u:[F

.field public static final v:Lwf;

.field public static final w:Lb92;

.field public static final x:Lb92;

.field public static final y:Lb92;

.field public static final z:[Ljava/lang/StackTraceElement;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lb92;

    const-string v1, "RESUME_TOKEN"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg9;->b:Lb92;

    new-instance v0, Lzj0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lzj0;-><init>(B)V

    new-instance v1, Lxj0;

    const v3, -0x51e0400a

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lg9;->c:Lxj0;

    new-instance v0, Lak0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lak0;-><init>(B)V

    new-instance v1, Lxj0;

    const v3, 0x5c6af309

    invoke-direct {v1, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lg9;->d:Lxj0;

    new-instance v0, Lck0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lck0;-><init>(B)V

    new-instance v1, Lxj0;

    const v3, 0x96650c

    invoke-direct {v1, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lg9;->e:Lxj0;

    new-instance v0, Lck0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lck0;-><init>(B)V

    new-instance v1, Lxj0;

    const v3, 0x2e3282aa

    invoke-direct {v1, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lg9;->f:Lxj0;

    new-instance v0, Lck0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lck0;-><init>(B)V

    new-instance v1, Lxj0;

    const v3, 0x2caaba6c

    invoke-direct {v1, v3, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lg9;->g:Lxj0;

    new-instance v0, Lek0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lek0;-><init>(B)V

    new-instance v3, Lxj0;

    const v5, 0xfbc438a

    invoke-direct {v3, v5, v4, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lg9;->h:Lxj0;

    new-instance v0, Lya1;

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    sput-object v0, Lg9;->i:Lya1;

    sget-object v0, Lfi0;->l:Lfi0;

    sput-object v0, Lg9;->j:Lfi0;

    sget-object v0, Lfi0;->g:Lfi0;

    sput-object v0, Lg9;->k:Lfi0;

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lg9;->l:F

    sget-object v0, Lfi0;->h:Lfi0;

    sput-object v0, Lg9;->m:Lfi0;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lg9;->n:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lg9;->o:F

    sget-object v0, Lfi0;->d:Lfi0;

    sput-object v0, Lg9;->p:Lfi0;

    new-instance v0, Lrj4;

    const v1, 0x3e9ec02f    # 0.31006f

    const v3, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v0, v1, v3}, Lrj4;-><init>(FF)V

    sput-object v0, Lg9;->q:Lrj4;

    new-instance v0, Lrj4;

    const v1, 0x3eb0fba9

    const v3, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v1, v3}, Lrj4;-><init>(FF)V

    sput-object v0, Lg9;->r:Lrj4;

    new-instance v0, Lrj4;

    const v1, 0x3ea4b33e    # 0.32168f

    const v3, 0x3eace315    # 0.33767f

    invoke-direct {v0, v1, v3}, Lrj4;-><init>(FF)V

    sput-object v0, Lg9;->s:Lrj4;

    new-instance v0, Lrj4;

    const v1, 0x3ea01b86

    const v3, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v1, v3}, Lrj4;-><init>(FF)V

    sput-object v0, Lg9;->t:Lrj4;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lg9;->u:[F

    new-instance v0, Lwf;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwf;-><init>(B)V

    sput-object v0, Lg9;->v:Lwf;

    new-instance v0, Lb92;

    const-string v1, "NULL"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg9;->w:Lb92;

    new-instance v0, Lb92;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg9;->x:Lb92;

    new-instance v0, Lb92;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg9;->y:Lb92;

    new-array v0, v4, [Ljava/lang/StackTraceElement;

    sput-object v0, Lg9;->z:[Ljava/lang/StackTraceElement;

    new-instance v0, Lmb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg9;->A:Lmb3;

    new-instance v0, Lb92;

    const-string v1, "NO_VALUE"

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lg9;->B:Lb92;

    new-instance v0, Lio3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lio3;-><init>(B)V

    sput-object v0, Lg9;->C:Lio3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg9;->D:Ljava/lang/Object;

    new-instance v0, Ll61;

    const-string v1, "GET_CREDENTIAL"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll61;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lg9;->E:Ll61;

    new-instance v1, Ll61;

    const-string v4, "CREDENTIAL_REGISTRY"

    invoke-direct {v1, v4, v2, v3}, Ll61;-><init>(Ljava/lang/String;J)V

    new-instance v4, Ll61;

    const-string v5, "CLEAR_REGISTRY"

    invoke-direct {v4, v5, v2, v3}, Ll61;-><init>(Ljava/lang/String;J)V

    filled-new-array {v0, v1, v4}, [Ll61;

    move-result-object v0

    sput-object v0, Lg9;->F:[Ll61;

    return-void

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lg9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(La3;Lgi3;)V
    .locals 8

    iget-object p0, p0, La3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Lgi3;->k()Lai3;

    move-result-object v0

    sget-object v1, Lmi3;->f:Loi3;

    iget-object v0, v0, Lai3;->a:Lpj2;

    invoke-virtual {v0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lrh0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p1, v0, Lrh0;->a:I

    iget v0, v0, Lrh0;->b:I

    invoke-static {p1, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lgi3;->k()Lai3;

    move-result-object v3

    sget-object v4, Lmi3;->e:Loi3;

    iget-object v3, v3, Lai3;->a:Lpj2;

    invoke-virtual {v3, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_4

    const/4 v1, 0x4

    invoke-static {v1, p1}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi3;

    invoke-virtual {v4}, Lgi3;->k()Lai3;

    move-result-object v5

    sget-object v6, Lmi3;->K:Loi3;

    iget-object v5, v5, Lai3;->a:Lpj2;

    invoke-virtual {v5, v6}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v0}, Lg9;->k(Ljava/util/ArrayList;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    invoke-static {p1, v1, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_6
    return-void
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function9"

    return-object p0

    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function8"

    return-object p0

    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function7"

    return-object p0

    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function6"

    return-object p0

    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function5"

    return-object p0

    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function4"

    return-object p0

    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function3"

    return-object p0

    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function2"

    return-object p0

    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function1"

    return-object p0

    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function0"

    return-object p0

    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function22"

    return-object p0

    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function21"

    return-object p0

    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function20"

    return-object p0

    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function19"

    return-object p0

    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function18"

    return-object p0

    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function17"

    return-object p0

    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function16"

    return-object p0

    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function15"

    return-object p0

    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function14"

    return-object p0

    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function13"

    return-object p0

    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function12"

    return-object p0

    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function11"

    return-object p0

    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Function10"

    return-object p0

    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Throwable"

    return-object p0

    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Iterable"

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "String"

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Any"

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Number"

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "ListIterator"

    return-object p0

    :sswitch_a
    const-string v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Iterator"

    return-object p0

    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Enum"

    return-object p0

    :sswitch_e
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "List"

    return-object p0

    :sswitch_16
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_0
    const-string p0, "Boolean"

    return-object p0

    :sswitch_17
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_1
    const-string p0, "Long"

    return-object p0

    :sswitch_18
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_2
    const-string p0, "Char"

    return-object p0

    :sswitch_19
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_3
    const-string p0, "Byte"

    return-object p0

    :sswitch_1a
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Entry"

    return-object p0

    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_4
    const-string p0, "Short"

    return-object p0

    :sswitch_1f
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_5
    const-string p0, "Float"

    return-object p0

    :sswitch_20
    const-string v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Collection"

    return-object p0

    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "CharSequence"

    return-object p0

    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :sswitch_23
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    const-string p0, "Double"

    return-object p0

    :sswitch_24
    const-string v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Set"

    return-object p0

    :sswitch_25
    const-string v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Map"

    return-object p0

    :sswitch_26
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Comparable"

    return-object p0

    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Annotation"

    return-object p0

    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Cloneable"

    return-object p0

    :sswitch_29
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    const-string p0, "Int"

    return-object p0

    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    const-string p0, "Companion"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static C(I)Z
    .locals 4

    and-int/lit8 v0, p0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    and-int/lit16 p0, p0, 0xff0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/16 v3, 0x10

    if-eq p0, v3, :cond_1

    const/16 v3, 0x20

    if-eq p0, v3, :cond_1

    const/16 v3, 0x80

    if-eq p0, v3, :cond_1

    const/16 v3, 0x90

    if-eq p0, v3, :cond_1

    const/16 v3, 0xd0

    if-eq p0, v3, :cond_1

    const/16 v3, 0xe0

    if-eq p0, v3, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_2

    const/16 v4, 0x5a

    if-gt v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_0

    if-gt v2, v4, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final E(Ljava/util/List;)[J
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v3, v3, Lzh0;->a:J

    invoke-static {v3, v4}, Lv74;->K(J)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final F(ZLxi2;ZLub3;Lyd1;)Lug2;
    .locals 6

    new-instance v0, Lf54;

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lf54;-><init>(ZLxi2;ZLub3;Lyd1;)V

    sget-object p0, Lof2;->a:Lof2;

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lep3;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ln73;

    invoke-direct {v0, p0}, Ln73;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lep3;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lep3;->a(I)Lbf1;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lep3;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lep3;->b:[I

    invoke-virtual {p0, v3, p1}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, Lfl0;->a:Lwj;

    :goto_1
    invoke-virtual {p0, p1}, Lep3;->i(I)I

    move-result v4

    iget-object v5, p0, Lep3;->a:Lfp3;

    invoke-virtual {v5, p1}, Lfp3;->m(I)Lif1;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, Lye0;->p(ILjava/lang/Object;Lif1;Ljava/lang/Object;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lep3;->a(I)Lbf1;

    move-result-object p1

    invoke-virtual {p0, v1}, Lep3;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_0

    :cond_1
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lye0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final H(Lwd1;Lsb3;Lub3;Li54;Z)Lug2;
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v0, Li74;

    move-object v6, p0

    move-object v3, p1

    move-object v5, p2

    move-object v1, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Li74;-><init>(Li54;Lxi2;Lsb3;ZLub3;Lwd1;)V

    return-object v0

    :cond_0
    move-object v6, p0

    move-object v3, p1

    move-object v5, p2

    move-object v1, p3

    move v4, p4

    if-nez v3, :cond_1

    new-instance v0, Li74;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Li74;-><init>(Li54;Lxi2;Lsb3;ZLub3;Lwd1;)V

    return-object v0

    :cond_1
    new-instance p0, Lg54;

    move-object v2, v6

    move v6, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lg54;-><init>(Lwd1;Lsb3;Lub3;Li54;Z)V

    sget-object p0, Lrg2;->a:Lrg2;

    invoke-static {p0, v1}, Lr92;->v(Lug2;Lne1;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final I(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc41;->a:Lc41;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy1;

    invoke-interface {v2}, Liy1;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lg9;->v:Lwf;

    invoke-static {v0, p0}, Lwh0;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static final J(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    if-nez p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_1

    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p1, p0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p0, "colors and colorStops arguments must have equal length."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lje;II)Landroid/graphics/BitmapShader;
    .locals 1

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static {p0}, Lba2;->k(Lje;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1}, Lit0;->K0(I)Landroid/graphics/Shader$TileMode;

    move-result-object p1

    invoke-static {p2}, Lit0;->K0(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static final b(JJLjava/util/ArrayList;Ljava/util/List;)Landroid/graphics/LinearGradient;
    .locals 10

    invoke-static {p4, p5}, Lg9;->J(Ljava/util/ArrayList;Ljava/util/List;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v9, 0x0

    if-lt v0, v1, :cond_1

    invoke-static {p5}, Lg9;->E(Ljava/util/List;)[J

    move-result-object v7

    if-eqz p4, :cond_0

    invoke-static {p4}, Lsh0;->P0(Ljava/util/ArrayList;)[F

    move-result-object p4

    :goto_0
    move-object v8, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    sget-object v2, Lyh1;->a:Lyh1;

    move-wide v3, p0

    move-wide v5, p2

    invoke-virtual/range {v2 .. v9}, Lyh1;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    move-result-object p0

    return-object p0

    :cond_1
    move-wide v3, p0

    move-wide v5, p2

    new-instance v0, Landroid/graphics/LinearGradient;

    const/16 p0, 0x20

    shr-long p1, v3, p0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide p1, 0xffffffffL

    and-long v2, v3, p1

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, v5, p0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long p2, v5, p1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {p5}, Lg9;->v(Ljava/util/List;)[I

    move-result-object v5

    invoke-static {p4, p5}, Lg9;->w(Ljava/util/ArrayList;Ljava/util/List;)[F

    move-result-object v6

    invoke-static {v9}, Lit0;->K0(I)Landroid/graphics/Shader$TileMode;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static final c(IILx40;)Lhm3;
    .locals 1

    const/4 v0, 0x0

    if-ltz p0, :cond_3

    if-ltz p1, :cond_2

    if-gtz p0, :cond_0

    if-gtz p1, :cond_0

    sget-object v0, Lx40;->a:Lx40;

    if-eq p2, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    add-int/2addr p1, p0

    if-gez p1, :cond_1

    const p1, 0x7fffffff

    :cond_1
    new-instance v0, Lhm3;

    invoke-direct {v0, p0, p1, p2}, Lhm3;-><init>(IILx40;)V

    return-object v0

    :cond_2
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic d(IILx40;)Lhm3;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move p0, v1

    :cond_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    sget-object p2, Lx40;->a:Lx40;

    :cond_2
    invoke-static {v0, p0, p2}, Lg9;->c(IILx40;)Lhm3;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lug2;Lr21;Lxj0;Lgf1;I)V
    .locals 11

    sget-object v2, Ltr1;->g:Lxj0;

    const v4, -0x2a95dc91

    invoke-virtual {p3, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_1

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, p4

    goto :goto_1

    :cond_1
    move v4, p4

    :goto_1
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {p3, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {p3, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, p4, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v4, 0x493

    const/16 v7, 0x492

    if-eq v5, v7, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {p3, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v5, v7, :cond_9

    sget-object v5, Lpa;->k0:Lpa;

    new-instance v7, Lxu2;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v5}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    invoke-virtual {p3, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_9
    move-object v7, v5

    check-cast v7, Lvj2;

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, p3, v4}, Lg9;->i(Lxj0;Lgf1;I)Lc10;

    move-result-object v9

    invoke-virtual {p1, v9}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v2

    new-instance v5, Lp5;

    const/4 v10, 0x6

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lp5;-><init>(Ljava/lang/Object;Lvj2;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x1059082f

    invoke-static {v4, v5, p3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v2, v4, p3, v5}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, La7;

    const/4 v5, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final f(Lug2;Lme1;Lgf1;I)V
    .locals 3

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_5

    new-instance v1, Luv3;

    sget-object v2, Lpa;->l0:Lpa;

    invoke-direct {v1, v2}, Luv3;-><init>(Lxv3;)V

    invoke-virtual {p2, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Luv3;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p0, p1, p2, v0}, Lg9;->g(Luv3;Lug2;Lme1;Lgf1;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lqj;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final g(Luv3;Lug2;Lme1;Lgf1;I)V
    .locals 7

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p3, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p3}, Lv74;->B(Lgf1;)Lef1;

    move-result-object v1

    invoke-static {p3, p1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {p3}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-virtual {p3}, Lgf1;->b0()V

    iget-boolean v6, p3, Lgf1;->S:Z

    if-eqz v6, :cond_7

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p3, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lgf1;->k0()V

    :goto_5
    iget-object v6, p0, Luv3;->c:Lsv3;

    invoke-static {v6, p3, p0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v6, p0, Luv3;->d:Lsv3;

    invoke-static {v6, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v1, p0, Luv3;->e:Lsv3;

    invoke-static {v1, p3, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lyk0;->A:Lpa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p3}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p3, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, p3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    invoke-virtual {p3}, Lgf1;->A()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x4b0e9154

    invoke-virtual {p3, v0}, Lgf1;->X(I)V

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lfl0;->a:Lwj;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lbp3;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lbp3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lwd1;

    invoke-static {v1, p3}, Lba2;->i(Lwd1;Lgf1;)V

    invoke-virtual {p3, v4}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_a
    const v0, -0x4b0dac57

    invoke-virtual {p3, v0}, Lgf1;->X(I)V

    invoke-virtual {p3, v4}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, La7;

    const/16 v5, 0xf

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static h(Lug2;)Lug2;
    .locals 4

    sget-object v0, Lsf4;->a:Ljava/util/Map;

    new-instance v0, Lfq1;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lfq1;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v0

    invoke-static {p0}, Lk50;->y(Lug2;)Lug2;

    move-result-object p0

    new-instance v1, Lao3;

    invoke-direct {v1, v0}, Lao3;-><init>(Lqr3;)V

    invoke-interface {p0, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lxj0;Lgf1;I)Lc10;
    .locals 2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lc10;

    invoke-direct {v0, p0}, Lc10;-><init>(Lxj0;)V

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lc10;

    invoke-virtual {p1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v1, :cond_6

    :cond_5
    new-instance p2, Ll;

    const/16 p0, 0x18

    invoke-direct {p2, v0, p0}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lyd1;

    invoke-static {v0, p2, p1}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    return-object v0
.end method

.method public static final j(Lip3;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lip3;->w:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lip3;->o()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ln73;

    invoke-direct {v0, p0}, Ln73;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lip3;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, Lip3;->b:[I

    invoke-virtual {p0, p3, p2}, Lip3;->D([II)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lip3;->i:I

    iget-object v1, p0, Lip3;->b:[I

    invoke-virtual {p0, p2}, Lip3;->q(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lip3;->M([II)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lip3;->s:Lvi2;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj2;

    if-eqz v1, :cond_2

    iget v1, v1, Lhj2;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p2}, Lip3;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lip3;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, p2}, Lip3;->r(I)I

    move-result v1

    goto :goto_3

    :cond_4
    if-ltz p3, :cond_5

    invoke-virtual {p0, v2, p3}, Lip3;->D([II)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    invoke-virtual {p0, p3}, Lip3;->r(I)I

    move-result v1

    goto :goto_5

    :goto_3
    if-ltz p2, :cond_8

    invoke-virtual {p0, p2}, Lip3;->q(I)I

    move-result v2

    iget-object v3, p0, Lip3;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lip3;->s(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lfl0;->a:Lwj;

    :goto_4
    invoke-virtual {p0, p2}, Lip3;->N(I)Lif1;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Lye0;->p(ILjava/lang/Object;Lif1;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lip3;->b(I)Lbf1;

    move-result-object p1

    if-ltz p3, :cond_7

    iget-object p2, p0, Lip3;->b:[I

    invoke-virtual {p0, p2, p3}, Lip3;->D([II)I

    move-result p2

    invoke-virtual {p0, p3}, Lip3;->r(I)I

    move-result v1

    :goto_5
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_7
    move p2, p3

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lye0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_9
    sget-object p0, Lc41;->a:Lc41;

    return-object p0
.end method

.method public static final k(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_0

    sget-object p0, Lc41;->a:Lc41;

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_1

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lgi3;

    check-cast v6, Lgi3;

    invoke-virtual {v6}, Lgi3;->g()Lh83;

    move-result-object v11

    invoke-virtual {v11}, Lh83;->b()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Lgi3;->g()Lh83;

    move-result-object v12

    invoke-virtual {v12}, Lh83;->b()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Lgi3;->g()Lh83;

    move-result-object v6

    invoke-virtual {v6}, Lh83;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Lgi3;->g()Lh83;

    move-result-object v10

    invoke-virtual {v10}, Lh83;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Lso2;

    invoke-direct {v6, v10, v11}, Lso2;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p0}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso2;

    iget-wide v6, p0, Lso2;->a:J

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lv22;->c(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-gt v2, v6, :cond_4

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lso2;

    iget-wide v8, v8, Lso2;->a:J

    check-cast v0, Lso2;

    iget-wide v10, v0, Lso2;->a:J

    invoke-static {v10, v11, v8, v9}, Lso2;->f(JJ)J

    move-result-wide v8

    new-instance v0, Lso2;

    invoke-direct {v0, v8, v9}, Lso2;-><init>(J)V

    if-eq v7, v6, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    check-cast v0, Lso2;

    iget-wide v6, v0, Lso2;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :cond_5
    return v2

    :cond_6
    return v1
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function9"

    return-object p0

    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function8"

    return-object p0

    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function7"

    return-object p0

    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function6"

    return-object p0

    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function5"

    return-object p0

    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function4"

    return-object p0

    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function3"

    return-object p0

    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function2"

    return-object p0

    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function1"

    return-object p0

    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function0"

    return-object p0

    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function22"

    return-object p0

    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function21"

    return-object p0

    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function20"

    return-object p0

    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function19"

    return-object p0

    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function18"

    return-object p0

    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function17"

    return-object p0

    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function16"

    return-object p0

    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function15"

    return-object p0

    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function14"

    return-object p0

    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function13"

    return-object p0

    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function12"

    return-object p0

    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function11"

    return-object p0

    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Function10"

    return-object p0

    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Int.Companion"

    return-object p0

    :sswitch_1
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Throwable"

    return-object p0

    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Boolean.Companion"

    return-object p0

    :sswitch_3
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Iterable"

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.String"

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Any"

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Number"

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.String.Companion"

    return-object p0

    :sswitch_9
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.ListIterator"

    return-object p0

    :sswitch_a
    const-string v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Iterator"

    return-object p0

    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Float.Companion"

    return-object p0

    :sswitch_c
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Enum"

    return-object p0

    :sswitch_e
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Enum.Companion"

    return-object p0

    :sswitch_11
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Short.Companion"

    return-object p0

    :sswitch_15
    const-string v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.List"

    return-object p0

    :sswitch_16
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_0
    const-string p0, "kotlin.Boolean"

    return-object p0

    :sswitch_17
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_1
    const-string p0, "kotlin.Long"

    return-object p0

    :sswitch_18
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_2
    const-string p0, "kotlin.Char"

    return-object p0

    :sswitch_19
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_3
    const-string p0, "kotlin.Byte"

    return-object p0

    :sswitch_1a
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Map.Entry"

    return-object p0

    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Long.Companion"

    return-object p0

    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Char.Companion"

    return-object p0

    :sswitch_1e
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_4
    const-string p0, "kotlin.Short"

    return-object p0

    :sswitch_1f
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_5
    const-string p0, "kotlin.Float"

    return-object p0

    :sswitch_20
    const-string v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Collection"

    return-object p0

    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.CharSequence"

    return-object p0

    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Byte.Companion"

    return-object p0

    :sswitch_23
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    const-string p0, "kotlin.Double"

    return-object p0

    :sswitch_24
    const-string v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Set"

    return-object p0

    :sswitch_25
    const-string v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.collections.Map"

    return-object p0

    :sswitch_26
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Comparable"

    return-object p0

    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Annotation"

    return-object p0

    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "kotlin.Cloneable"

    return-object p0

    :sswitch_29
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    const-string p0, "kotlin.Int"

    return-object p0

    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    const-string p0, "kotlin.Double.Companion"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(Lep3;Ljl0;II)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lep3;->b:[I

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_5

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v0, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Lep3;->j(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, p2}, Lep3;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, v0, p2}, Lep3;->p([II)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lhl0;->e:Lpq2;

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lep3;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Llf1;

    if-eqz v4, :cond_0

    check-cast v3, Llf1;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Llf1;->a:Li93;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Ldf1;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Ldf1;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Ldf1;->a:Lef1;

    if-ne v1, p1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lep3;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lg9;->m(Lep3;Ljl0;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    move p2, v2

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static n(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    sget-object v0, Lmc;->T0:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmc;->T0:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lg9;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final o(Lem3;Lcp0;ILx40;)Ld81;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Lx40;->a:Lx40;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Loe0;

    invoke-direct {v0, p2, p3, p1, p0}, Lne0;-><init>(ILx40;Lcp0;Ld81;)V

    return-object v0
.end method

.method public static final p()Lsm1;
    .locals 13

    sget-object v0, Lg9;->G:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Apps"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v0, Liv2;

    invoke-direct {v0}, Liv2;-><init>()V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v3}, Liv2;->j(FF)V

    invoke-virtual {v0, v2}, Liv2;->g(F)V

    invoke-virtual {v0, v3, v2}, Liv2;->h(FF)V

    invoke-virtual {v0, v2, v2}, Liv2;->h(FF)V

    invoke-virtual {v0, v2}, Liv2;->o(F)V

    invoke-virtual {v0}, Liv2;->c()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v0, v5, v6}, Liv2;->j(FF)V

    invoke-virtual {v0, v2}, Liv2;->g(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v0, v7}, Liv2;->o(F)V

    invoke-virtual {v0, v7}, Liv2;->g(F)V

    invoke-virtual {v0, v2}, Liv2;->o(F)V

    invoke-virtual {v0}, Liv2;->c()V

    invoke-virtual {v0, v2, v6}, Liv2;->j(FF)V

    invoke-virtual {v0, v2}, Liv2;->g(F)V

    invoke-virtual {v0, v7}, Liv2;->o(F)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v8}, Liv2;->h(FF)V

    invoke-virtual {v0, v2}, Liv2;->o(F)V

    invoke-virtual {v0}, Liv2;->c()V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v9}, Liv2;->j(FF)V

    invoke-virtual {v0, v2}, Liv2;->g(F)V

    invoke-virtual {v0, v7}, Liv2;->o(F)V

    invoke-virtual {v0, v2, v5}, Liv2;->h(FF)V

    invoke-virtual {v0, v2}, Liv2;->o(F)V

    invoke-virtual {v0}, Liv2;->c()V

    invoke-virtual {v0, v5, v9}, Liv2;->j(FF)V

    invoke-virtual {v0, v2}, Liv2;->g(F)V

    invoke-virtual {v0, v7}, Liv2;->o(F)V

    invoke-virtual {v0, v7}, Liv2;->g(F)V

    invoke-virtual {v0, v2}, Liv2;->o(F)V

    invoke-virtual {v0}, Liv2;->c()V

    invoke-virtual {v0, v8, v2}, Liv2;->j(FF)V

    invoke-virtual {v0, v2}, Liv2;->o(F)V

    invoke-virtual {v0, v2}, Liv2;->g(F)V

    invoke-virtual {v0, v6, v2}, Liv2;->h(FF)V

    invoke-virtual {v0, v7}, Liv2;->g(F)V

    invoke-virtual {v0}, Liv2;->c()V

    invoke-virtual {v0, v5, v3}, Liv2;->j(FF)V

    invoke-virtual {v0, v2}, Liv2;->g(F)V

    invoke-virtual {v0, v9, v2}, Liv2;->h(FF)V

    invoke-virtual {v0, v7}, Liv2;->g(F)V

    invoke-virtual {v0, v2}, Liv2;->o(F)V

    invoke-virtual {v0}, Liv2;->c()V

    invoke-virtual {v0, v8, v9}, Liv2;->j(FF)V

    invoke-virtual {v0, v2}, Liv2;->g(F)V

    invoke-virtual {v0, v7}, Liv2;->o(F)V

    invoke-virtual {v0, v7}, Liv2;->g(F)V

    invoke-virtual {v0, v2}, Liv2;->o(F)V

    invoke-virtual {v0}, Liv2;->c()V

    invoke-virtual {v0, v8, v6}, Liv2;->j(FF)V

    invoke-virtual {v0, v2}, Liv2;->g(F)V

    invoke-virtual {v0, v7}, Liv2;->o(F)V

    invoke-virtual {v0, v7}, Liv2;->g(F)V

    invoke-virtual {v0, v2}, Liv2;->o(F)V

    invoke-virtual {v0}, Liv2;->c()V

    iget-object v2, v0, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lg9;->G:Lsm1;

    return-object v0
.end method

.method public static q()Z
    .locals 5

    :try_start_0
    sget-object v0, Lmc;->N0:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lmc;->N0:Ljava/lang/Class;

    :cond_0
    sget-object v0, Lmc;->O0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lmc;->N0:Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-string v2, "getBoolean"

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sput-object v0, Lmc;->O0:Ljava/lang/reflect/Method;

    :cond_2
    if-eqz v0, :cond_3

    const-string v2, "debug.layout"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final r(Lco0;)Li70;
    .locals 9

    instance-of v0, p0, Lhx0;

    if-nez v0, :cond_0

    new-instance v0, Li70;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Li70;-><init>(ILco0;)V

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, Lhx0;

    sget-object v7, Lk50;->j:Lb92;

    sget-wide v0, Lhx0;->h:J

    :cond_1
    :goto_0
    sget-object v2, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v8

    goto :goto_1

    :cond_2
    instance-of v2, v6, Li70;

    if-eqz v2, :cond_7

    :cond_3
    sget-object v2, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lhx0;->h:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    check-cast v6, Li70;

    :goto_1
    if-eqz v6, :cond_5

    sget-wide v0, Li70;->h:J

    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lgj0;

    if-eqz v4, :cond_4

    check-cast v3, Lgj0;

    iget-object v3, v3, Lgj0;->d:Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Li70;->n()V

    goto :goto_2

    :cond_4
    const v3, 0x1fffffff

    sget-wide v4, Li70;->f:J

    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v3, Lb9;->a:Lb9;

    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_5

    return-object v8

    :cond_5
    new-instance v0, Li70;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Li70;-><init>(ILco0;)V

    return-object v0

    :cond_6
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_3

    goto :goto_0

    :cond_7
    if-eq v6, v7, :cond_1

    instance-of v2, v6, Ljava/lang/Throwable;

    if-nez v2, :cond_1

    const-string p0, "Inconsistent state "

    invoke-static {v6, p0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8
.end method

.method public static s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lx2;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(Liz0;Lfv;ZLgf1;)Lsm1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzy0;->b:Lzy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const p0, -0x6c346b7a

    invoke-virtual {p3, p0}, Lgf1;->X(I)V

    invoke-virtual {p3, v1}, Lgf1;->q(Z)V

    if-eqz p2, :cond_0

    invoke-static {}, Lxk0;->C()Lsm1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lql0;->w()Lsm1;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Lvy0;->b:Lvy0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p0, -0x1a57ba45

    invoke-virtual {p3, p0}, Lgf1;->X(I)V

    sget-object p0, Lyc0;->c:Lq73;

    invoke-static {p0, p3}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object p0

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Ljy0;->i:Lsm1;

    goto :goto_0

    :cond_2
    sget-object p0, Ljy0;->g:Lsm1;

    :goto_0
    invoke-virtual {p3, v1}, Lgf1;->q(Z)V

    return-object p0

    :cond_3
    sget-object p2, Lxy0;->b:Lxy0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, -0x6c344e7e

    invoke-virtual {p3, p2}, Lgf1;->X(I)V

    invoke-virtual {p3, v1}, Lgf1;->q(Z)V

    iget-object p1, p1, Lfv;->d:Leo;

    iget-boolean p1, p1, Leo;->d:Z

    if-eqz p1, :cond_4

    invoke-static {p0}, Lzu;->E(Liz0;)Lsm1;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Ljy0;->k:Lsm1;

    return-object p0

    :cond_5
    sget-object p2, Lyy0;->b:Lyy0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const p1, -0x1a542d76

    invoke-virtual {p3, p1}, Lgf1;->X(I)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p3, p1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lfl0;->a:Lwj;

    if-ne p2, v0, :cond_6

    invoke-static {p1}, Lyy2;->c(Landroid/content/Context;)V

    sget-object p1, La94;->a:La94;

    invoke-virtual {p3, p1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    sget-object p1, Lyy2;->b:Lq73;

    invoke-static {p1, p3}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object p1

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Ljy0;->m:Lsm1;

    goto :goto_1

    :cond_7
    invoke-static {p0}, Lzu;->E(Liz0;)Lsm1;

    move-result-object p0

    :goto_1
    invoke-virtual {p3, v1}, Lgf1;->q(Z)V

    return-object p0

    :cond_8
    sget-object p2, Lcz0;->b:Lcz0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    const p0, -0x6c34275f

    invoke-virtual {p3, p0}, Lgf1;->X(I)V

    invoke-virtual {p3, v1}, Lgf1;->q(Z)V

    iget-object p0, p1, Lfv;->a:Lbv;

    invoke-virtual {p0}, Lbv;->b()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Ljy0;->d:Lsm1;

    return-object p0

    :cond_9
    sget-object p0, Ljy0;->c:Lsm1;

    return-object p0

    :cond_a
    const p1, -0x6c341e53

    invoke-virtual {p3, p1}, Lgf1;->X(I)V

    invoke-virtual {p3, v1}, Lgf1;->q(Z)V

    invoke-static {p0}, Lzu;->E(Liz0;)Lsm1;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Liy1;)I
    .locals 1

    invoke-interface {p0}, Liy1;->b()I

    move-result v0

    invoke-interface {p0}, Liy1;->e()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static final v(Ljava/util/List;)[I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v3, v3, Lzh0;->a:J

    invoke-static {v3, v4}, Lk50;->a0(J)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final w(Ljava/util/ArrayList;Ljava/util/List;)[F
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsh0;->P0(Ljava/util/ArrayList;)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y(Liz0;Lhp;Landroid/content/Context;Ltn2;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lly0;->b:Lly0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lhp;->R:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lzy0;->b:Lzy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Ltn2;->G:Lbb1;

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    invoke-virtual {v1, p2}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object p3

    :cond_1
    invoke-virtual {p3}, Ltn2;->k()V

    return-void

    :cond_2
    sget-object v0, Laz0;->b:Laz0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_3

    invoke-virtual {v1, p2}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object p3

    :cond_3
    iget-object p0, p3, Ltn2;->e:Landroid/media/session/MediaController;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void

    :cond_4
    sget-object v0, Lwy0;->b:Lwy0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_5

    invoke-virtual {v1, p2}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object p3

    :cond_5
    invoke-virtual {p3}, Ltn2;->o()V

    return-void

    :cond_6
    sget-object p3, Lfz0;->b:Lfz0;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, -0x1

    if-eqz p3, :cond_7

    sget-object p0, Lyc0;->a:Lyc0;

    invoke-virtual {p0, p2, v0}, Lyc0;->d(Landroid/content/Context;I)V

    return-void

    :cond_7
    sget-object p3, Lgz0;->b:Lgz0;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_8

    sget-object p0, Lyc0;->a:Lyc0;

    invoke-virtual {p0, p2, v1}, Lyc0;->d(Landroid/content/Context;I)V

    return-void

    :cond_8
    sget-object p3, Lvy0;->b:Lvy0;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p0, Lyc0;->a:Lyc0;

    invoke-virtual {p0, p2}, Lyc0;->e(Landroid/content/Context;)V

    return-void

    :cond_9
    sget-object p3, Lxy0;->b:Lxy0;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    sget-object p0, Lhv;->a:Lhv;

    new-instance p1, Liq;

    const/4 p3, 0x7

    invoke-direct {p1, p3}, Liq;-><init>(B)V

    invoke-virtual {p0, p2, p1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    return-void

    :cond_a
    sget-object p3, Lyy0;->b:Lyy0;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_c

    invoke-static {p2}, Lyy2;->c(Landroid/content/Context;)V

    sget-object p0, Lyy2;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {p2}, Lyy2;->d(Landroid/content/Context;)V

    return-void

    :cond_b
    invoke-static {p2, v2}, Lyy2;->b(Landroid/content/Context;Z)Z

    return-void

    :cond_c
    sget-object p2, Lhz0;->b:Lhz0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lhp;->o0()V

    return-void

    :cond_d
    sget-object p2, Lry0;->b:Lry0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1, v2}, Lhp;->a0(Z)V

    invoke-virtual {p1, v2}, Lhp;->b0(Z)V

    invoke-virtual {p1, v2}, Lhp;->U(Z)V

    invoke-virtual {p1, v2}, Lhp;->V(Z)V

    invoke-virtual {p1}, Lhp;->p()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Lhp;->X(Z)V

    return-void

    :cond_e
    sget-object p2, Lez0;->b:Lez0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lhp;->n0()V

    return-void

    :cond_f
    sget-object p2, Lmy0;->b:Lmy0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lhp;->h()V

    return-void

    :cond_10
    sget-object p2, Lcz0;->b:Lcz0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lhp;->m0()V

    return-void

    :cond_11
    sget-object p2, Ldz0;->b:Ldz0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Lhp;->P()V

    return-void

    :cond_12
    sget-object p2, Lty0;->b:Lty0;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-virtual {p1}, Lhp;->l0()V

    return-void

    :cond_13
    instance-of p2, p0, Lbz0;

    if-eqz p2, :cond_14

    check-cast p0, Lbz0;

    invoke-virtual {p1, p0, v0}, Lhp;->Q(Lbz0;I)V

    return-void

    :cond_14
    instance-of p2, p0, Lky0;

    if-eqz p2, :cond_15

    check-cast p0, Lky0;

    iget-object p0, p0, Lky0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lhp;->G(Ljava/lang/String;)V

    return-void

    :cond_15
    instance-of p2, p0, Lsy0;

    if-eqz p2, :cond_16

    check-cast p0, Lsy0;

    iget-object p2, p0, Lsy0;->b:Lbv;

    iget-object p0, p0, Lsy0;->c:Ljava/util/List;

    invoke-virtual {p1, p2, p0}, Lhp;->H(Lbv;Ljava/util/List;)V

    return-void

    :cond_16
    sget-object p1, Loy0;->b:Loy0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    sget-object p1, Lny0;->b:Lny0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    sget-object p1, Luy0;->b:Luy0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    sget-object p1, Lqy0;->b:Lqy0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-static {}, Lzv3;->i()V

    :cond_17
    return-void
.end method

.method public static final z([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method


# virtual methods
.method public final x(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lg9;->a:B

    sget-object v0, Lc41;->a:Lc41;

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ld9;

    invoke-direct {p0, p1, p2}, Ld9;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ld9;

    invoke-direct {p0, p1, p2}, Ld9;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ld9;

    invoke-direct {p0, p1, p2}, Ld9;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_2
    if-eqz p2, :cond_2

    if-ne p1, v5, :cond_2

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p1, p0

    move p2, v2

    :goto_0
    if-ge p2, p1, :cond_1

    aget v0, p0, p2

    if-nez v0, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    :pswitch_3
    if-ne p1, v5, :cond_5

    if-eqz p2, :cond_5

    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    move v1, v2

    :goto_3
    if-ge v1, v0, :cond_4

    aget v4, p1, v1

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_4

    :cond_3
    move v4, v2

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p2}, Lsh0;->V0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lr92;->h0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    goto :goto_5

    :cond_5
    sget-object p0, Ld41;->a:Ld41;

    :goto_5
    return-object p0

    :pswitch_4
    if-eq p1, v5, :cond_6

    move-object p2, v4

    :cond_6
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_b

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    :goto_6
    if-ge v2, p2, :cond_a

    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_7
    invoke-static {v0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/net/Uri;

    :cond_b
    return-object v4

    :pswitch_5
    if-eq p1, v5, :cond_c

    move-object p2, v4

    :cond_c
    if-eqz p2, :cond_11

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_9

    :cond_e
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    :goto_8
    if-ge v2, p2, :cond_10

    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_11
    :goto_9
    return-object v0

    :pswitch_6
    if-eq p1, v5, :cond_12

    move-object p2, v4

    :cond_12
    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    :cond_13
    return-object v4

    :pswitch_7
    if-eq p1, v5, :cond_14

    move-object p2, v4

    :cond_14
    if-eqz p2, :cond_15

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    :cond_15
    return-object v4

    :pswitch_8
    if-eq p1, v5, :cond_16

    move-object p2, v4

    :cond_16
    if-eqz p2, :cond_17

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    :cond_17
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
