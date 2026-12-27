.class public final Lfw5;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ltp6;

.field public c:Liw5;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lqw5;

.field public g:Z

.field public h:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Liw5;

.field public l:I


# direct methods
.method public constructor <init>(Liw5;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lfw5;->k:Liw5;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfw5;->j:Ljava/lang/Object;

    iget p1, p0, Lfw5;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfw5;->l:I

    iget-object p1, p0, Lfw5;->k:Liw5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liw5;->f(Landroid/content/Context;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
