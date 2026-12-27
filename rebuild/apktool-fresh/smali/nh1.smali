.class public final Lnh1;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lh76;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loh1;

.field public d:I


# direct methods
.method public constructor <init>(Loh1;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lnh1;->c:Loh1;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnh1;->b:Ljava/lang/Object;

    iget p1, p0, Lnh1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnh1;->d:I

    iget-object p1, p0, Lnh1;->c:Loh1;

    invoke-virtual {p1, p0}, Loh1;->f(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
