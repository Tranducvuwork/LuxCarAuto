.class public final Lhp6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lr77;

.field public b:Lr77;

.field public c:Lyh3;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljp6;

.field public f:I


# direct methods
.method public constructor <init>(Ljp6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lhp6;->e:Ljp6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhp6;->d:Ljava/lang/Object;

    iget p1, p0, Lhp6;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhp6;->f:I

    iget-object p1, p0, Lhp6;->e:Ljp6;

    invoke-virtual {p1, p0}, Ljp6;->c(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
