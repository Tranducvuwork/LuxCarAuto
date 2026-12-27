.class public final Lpj4;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljk2;

.field public f:Lmj4;

.field public g:Landroid/content/Context;

.field public h:Ljava/lang/Object;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqj4;

.field public m:I


# direct methods
.method public constructor <init>(Lqj4;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lpj4;->l:Lqj4;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpj4;->k:Ljava/lang/Object;

    iget p1, p0, Lpj4;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpj4;->m:I

    iget-object p1, p0, Lpj4;->l:Lqj4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqj4;->c(Landroid/content/Context;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
