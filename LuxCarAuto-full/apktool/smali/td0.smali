.class public final Ltd0;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/HashSet;

.field public d:Li57;

.field public e:Ljava/util/Iterator;

.field public f:Lxz7;

.field public g:Ljava/lang/Integer;

.field public h:Lxs6;

.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvd0;

.field public m:I


# direct methods
.method public constructor <init>(Lvd0;Lok1;)V
    .locals 0

    iput-object p1, p0, Ltd0;->l:Lvd0;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltd0;->k:Ljava/lang/Object;

    iget p1, p0, Ltd0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltd0;->m:I

    iget-object p1, p0, Ltd0;->l:Lvd0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvd0;->y(Ljava/util/ArrayList;Ljava/util/List;Lok1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
