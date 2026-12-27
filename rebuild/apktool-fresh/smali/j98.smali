.class public final Lj98;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Lzy4;

.field public d:Ljava/lang/String;

.field public e:Lh76;

.field public f:Ll98;

.field public g:Ljava/lang/Object;

.field public h:Lh76;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ll98;

.field public l:I


# direct methods
.method public constructor <init>(Ll98;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lj98;->k:Ll98;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj98;->j:Ljava/lang/Object;

    iget p1, p0, Lj98;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj98;->l:I

    iget-object p1, p0, Lj98;->k:Ll98;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ll98;->b(Ljava/util/List;Ljava/util/List;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
