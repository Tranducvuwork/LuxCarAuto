.class public final Le88;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lzy4;

.field public c:Lb88;

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/Object;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lf88;

.field public j:I


# direct methods
.method public constructor <init>(Lf88;Lzi1;)V
    .locals 0

    iput-object p1, p0, Le88;->h:Lf88;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le88;->g:Ljava/lang/Object;

    iget p1, p0, Le88;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le88;->j:I

    iget-object p1, p0, Le88;->h:Lf88;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf88;->c(Landroid/content/Context;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
