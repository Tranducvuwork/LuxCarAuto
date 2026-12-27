.class public final Lu95;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ldj3;

.field public b:Ldj3;

.field public c:Li46;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lv95;

.field public f:I


# direct methods
.method public constructor <init>(Lv95;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lu95;->e:Lv95;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu95;->d:Ljava/lang/Object;

    iget p1, p0, Lu95;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu95;->f:I

    iget-object p1, p0, Lu95;->e:Lv95;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv95;->b(Ljava/lang/Object;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
