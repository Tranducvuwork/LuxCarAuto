.class public final Lfa0;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/HashSet;

.field public d:Lr87;

.field public e:Ljava/util/Iterator;

.field public f:Lt38;

.field public g:Ljava/lang/Integer;

.field public h:Lqv6;

.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lha0;

.field public m:I


# direct methods
.method public constructor <init>(Lha0;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lfa0;->l:Lha0;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfa0;->k:Ljava/lang/Object;

    iget p1, p0, Lfa0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfa0;->m:I

    iget-object p1, p0, Lfa0;->l:Lha0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lha0;->y(Ljava/util/ArrayList;Ljava/util/List;Lzi1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
