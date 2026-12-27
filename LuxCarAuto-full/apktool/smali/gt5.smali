.class public final Lgt5;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcn6;

.field public c:Ljt5;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lot5;

.field public g:Z

.field public h:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljt5;

.field public l:I


# direct methods
.method public constructor <init>(Ljt5;Lok1;)V
    .locals 0

    iput-object p1, p0, Lgt5;->k:Ljt5;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgt5;->j:Ljava/lang/Object;

    iget p1, p0, Lgt5;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgt5;->l:I

    iget-object p1, p0, Lgt5;->k:Ljt5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljt5;->f(Landroid/content/Context;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
