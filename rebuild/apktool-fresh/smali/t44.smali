.class public final Lt44;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lx94;

.field public b:Landroid/content/Context;

.field public c:Luf5;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lw44;

.field public f:I


# direct methods
.method public constructor <init>(Lw44;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lt44;->e:Lw44;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt44;->d:Ljava/lang/Object;

    iget p1, p0, Lt44;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt44;->f:I

    iget-object p1, p0, Lt44;->e:Lw44;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw44;->E(Lx94;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
