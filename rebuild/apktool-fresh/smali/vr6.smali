.class public final Lvr6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lmp2;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyr6;

.field public f:I


# direct methods
.method public constructor <init>(Lyr6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lvr6;->e:Lyr6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvr6;->d:Ljava/lang/Object;

    iget p1, p0, Lvr6;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvr6;->f:I

    iget-object p1, p0, Lvr6;->e:Lyr6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lyr6;->b(Landroid/content/Context;Lmp2;Lmp2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
