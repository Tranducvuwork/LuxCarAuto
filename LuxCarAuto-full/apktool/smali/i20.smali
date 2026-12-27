.class public final Li20;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ld46;

.field public e:Lk20;

.field public f:Lbv4;

.field public g:Lk20;

.field public h:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lo20;

.field public m:I


# direct methods
.method public constructor <init>(Lo20;Lok1;)V
    .locals 0

    iput-object p1, p0, Li20;->l:Lo20;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Li20;->k:Ljava/lang/Object;

    iget p1, p0, Li20;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li20;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Li20;->l:Lo20;

    invoke-virtual {v1, p1, v0, v0, p0}, Lo20;->e0(ILjava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
