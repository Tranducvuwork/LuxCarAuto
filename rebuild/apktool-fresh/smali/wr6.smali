.class public final Lwr6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lh51;

.field public d:Lh76;

.field public e:Ljava/lang/Object;

.field public f:Lh76;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyr6;

.field public j:I


# direct methods
.method public constructor <init>(Lyr6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lwr6;->h:Lyr6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwr6;->g:Ljava/lang/Object;

    iget p1, p0, Lwr6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwr6;->j:I

    iget-object p1, p0, Lwr6;->h:Lyr6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyr6;->c(Landroid/content/Context;Landroid/content/Context;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
