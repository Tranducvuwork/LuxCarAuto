.class public abstract Leo6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lgo6;

.field public static final B:Lgo6;

.field public static final C:Lgo6;

.field public static final D:Lgo6;

.field public static final E:Lgo6;

.field public static final F:Lgo6;

.field public static final G:Lgo6;

.field public static final H:Lgo6;

.field public static final I:Lgo6;

.field public static final J:Lgo6;

.field public static final K:Lgo6;

.field public static final L:Lgo6;

.field public static final M:Lgo6;

.field public static final N:Lgo6;

.field public static final O:Lgo6;

.field public static final P:Lgo6;

.field public static final Q:Lgo6;

.field public static final R:Lgo6;

.field public static final S:Lgo6;

.field public static final a:Lgo6;

.field public static final b:Lgo6;

.field public static final c:Lgo6;

.field public static final d:Lgo6;

.field public static final e:Lgo6;

.field public static final f:Lgo6;

.field public static final g:Lgo6;

.field public static final h:Lgo6;

.field public static final i:Lgo6;

.field public static final j:Lgo6;

.field public static final k:Lgo6;

.field public static final l:Lgo6;

.field public static final m:Lgo6;

.field public static final n:Lgo6;

.field public static final o:Lgo6;

.field public static final p:Lgo6;

.field public static final q:Lgo6;

.field public static final r:Lgo6;

.field public static final s:Lgo6;

.field public static final t:Lgo6;

.field public static final u:Lgo6;

.field public static final v:Lgo6;

.field public static final w:Lgo6;

.field public static final x:Lgo6;

.field public static final y:Lgo6;

.field public static final z:Lgo6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhg6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lgo6;

    const-string v2, "ContentDescription"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v1, Leo6;->a:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "StateDescription"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->b:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "ProgressBarRangeInfo"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->c:Lgo6;

    new-instance v0, Ldo6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldo6;-><init>(B)V

    new-instance v1, Lgo6;

    const-string v4, "PaneTitle"

    invoke-direct {v1, v4, v3, v0}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v1, Leo6;->d:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "SelectableGroup"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->e:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "CollectionInfo"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->f:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "CollectionItemInfo"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->g:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "Heading"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->h:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "TextEntryKey"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->i:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "Disabled"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->j:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "LiveRegion"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->k:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "Focused"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->l:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "IsContainer"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->m:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "IsTraversalGroup"

    invoke-direct {v0, v1}, Lgo6;-><init>(Ljava/lang/String;)V

    sput-object v0, Leo6;->n:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "IsSensitiveData"

    invoke-direct {v0, v1}, Lgo6;-><init>(Ljava/lang/String;)V

    sput-object v0, Leo6;->o:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ldo6;-><init>(B)V

    const-string v4, "InvisibleToUser"

    invoke-direct {v0, v4, v1}, Lgo6;-><init>(Ljava/lang/String;Lcq2;)V

    sput-object v0, Leo6;->p:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ldo6;-><init>(B)V

    const-string v4, "HideFromAccessibility"

    invoke-direct {v0, v4, v1}, Lgo6;-><init>(Ljava/lang/String;Lcq2;)V

    sput-object v0, Leo6;->q:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Ldo6;-><init>(B)V

    const-string v4, "ContentType"

    invoke-direct {v0, v4, v1}, Lgo6;-><init>(Ljava/lang/String;Lcq2;)V

    sput-object v0, Leo6;->r:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Ldo6;-><init>(B)V

    const-string v4, "ContentDataType"

    invoke-direct {v0, v4, v1}, Lgo6;-><init>(Ljava/lang/String;Lcq2;)V

    sput-object v0, Leo6;->s:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Ldo6;-><init>(B)V

    const-string v4, "FillableData"

    invoke-direct {v0, v4, v1}, Lgo6;-><init>(Ljava/lang/String;Lcq2;)V

    sput-object v0, Leo6;->t:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Lhg6;

    const/16 v4, 0x1a

    invoke-direct {v1, v4}, Lhg6;-><init>(B)V

    const-string v4, "TraversalIndex"

    invoke-direct {v0, v4, v1}, Lgo6;-><init>(Ljava/lang/String;Lcq2;)V

    sput-object v0, Leo6;->u:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "HorizontalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->v:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "VerticalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->w:Lgo6;

    new-instance v0, Lhg6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lgo6;

    const-string v4, "IsPopup"

    invoke-direct {v1, v4, v3, v0}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v1, Leo6;->x:Lgo6;

    new-instance v0, Lhg6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lgo6;

    const-string v4, "IsDialog"

    invoke-direct {v1, v4, v3, v0}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v1, Leo6;->y:Lgo6;

    new-instance v0, Lhg6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lgo6;

    const-string v4, "Role"

    invoke-direct {v1, v4, v3, v0}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v1, Leo6;->z:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ldo6;-><init>(B)V

    const-string v4, "TestTag"

    invoke-direct {v0, v4, v2, v1}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v0, Leo6;->A:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ldo6;-><init>(B)V

    const-string v4, "LinkTestMarker"

    invoke-direct {v0, v4, v2, v1}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v0, Leo6;->B:Lgo6;

    new-instance v0, Ldo6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldo6;-><init>(B)V

    new-instance v1, Lgo6;

    const-string v4, "Text"

    invoke-direct {v1, v4, v3, v0}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v1, Leo6;->C:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, Lgo6;-><init>(Ljava/lang/String;)V

    sput-object v0, Leo6;->D:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, Lgo6;-><init>(Ljava/lang/String;)V

    sput-object v0, Leo6;->E:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "InputText"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->F:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "EditableText"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->G:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "TextSelectionRange"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->H:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "TextCompositionRange"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->I:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "ImeAction"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->J:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "Selected"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->K:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "ToggleableState"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->L:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "InputTextSuggestionState"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->M:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "Password"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->N:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "Error"

    invoke-direct {v0, v1, v2}, Lgo6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leo6;->O:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, Lgo6;-><init>(Ljava/lang/String;)V

    sput-object v0, Leo6;->P:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, Lgo6;-><init>(Ljava/lang/String;)V

    sput-object v0, Leo6;->Q:Lgo6;

    new-instance v0, Lgo6;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, Lgo6;-><init>(Ljava/lang/String;)V

    sput-object v0, Leo6;->R:Lgo6;

    new-instance v0, Lgo6;

    new-instance v1, Ldo6;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ldo6;-><init>(B)V

    const-string v3, "Shape"

    invoke-direct {v0, v3, v2, v1}, Lgo6;-><init>(Ljava/lang/String;ZLcq2;)V

    sput-object v0, Leo6;->S:Lgo6;

    return-void
.end method
