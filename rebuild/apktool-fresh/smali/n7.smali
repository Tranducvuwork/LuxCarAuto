.class public final Ln7;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lg97;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public h:Lqu5;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lp7;

.field public m:I


# direct methods
.method public constructor <init>(Lp7;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ln7;->l:Lp7;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln7;->k:Ljava/lang/Object;

    iget p1, p0, Ln7;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln7;->m:I

    iget-object p1, p0, Ln7;->l:Lp7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp7;->d(Lg97;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
