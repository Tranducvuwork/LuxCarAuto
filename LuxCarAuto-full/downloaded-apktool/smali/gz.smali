.class public final Lgz;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/HashSet;

.field public g:Ltu3;

.field public h:Ljava/util/Iterator;

.field public j:Lph4;

.field public k:Ljava/lang/Integer;

.field public l:Lin3;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Liz;

.field public q:I


# direct methods
.method public constructor <init>(Liz;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lgz;->p:Liz;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgz;->n:Ljava/lang/Object;

    iget p1, p0, Lgz;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgz;->q:I

    iget-object p1, p0, Lgz;->p:Liz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Liz;->q(Ljava/util/ArrayList;Ljava/util/List;Ldo0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
