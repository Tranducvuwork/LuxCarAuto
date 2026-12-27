.class public final Lxr6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lmp2;

.field public d:Lmp2;

.field public e:Z

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyr6;

.field public j:I


# direct methods
.method public constructor <init>(Lyr6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lxr6;->h:Lyr6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxr6;->g:Ljava/lang/Object;

    iget p1, p0, Lxr6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxr6;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxr6;->h:Lyr6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lyr6;->e(Landroid/content/Context;Landroid/content/Context;Lmp2;Lmp2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
