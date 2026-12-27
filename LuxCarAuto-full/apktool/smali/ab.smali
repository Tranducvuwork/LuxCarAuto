.class public final Lab;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lz57;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public h:Lrr5;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcb;

.field public m:I


# direct methods
.method public constructor <init>(Lcb;Lok1;)V
    .locals 0

    iput-object p1, p0, Lab;->l:Lcb;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lab;->k:Ljava/lang/Object;

    iget p1, p0, Lab;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab;->m:I

    iget-object p1, p0, Lab;->l:Lcb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcb;->d(Lz57;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
