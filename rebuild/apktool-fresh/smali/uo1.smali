.class public final Luo1;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lbp1;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbp1;

.field public e:I


# direct methods
.method public constructor <init>(Lbp1;Lzi1;)V
    .locals 0

    iput-object p1, p0, Luo1;->d:Lbp1;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luo1;->c:Ljava/lang/Object;

    iget p1, p0, Luo1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luo1;->e:I

    iget-object p1, p0, Luo1;->d:Lbp1;

    invoke-virtual {p1, p0}, Lbp1;->c(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
