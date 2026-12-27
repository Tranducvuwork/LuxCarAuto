.class public final Lm7;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Lp7;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lp7;

.field public f:I


# direct methods
.method public constructor <init>(Lp7;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lm7;->e:Lp7;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm7;->d:Ljava/lang/Object;

    iget p1, p0, Lm7;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm7;->f:I

    iget-object p1, p0, Lm7;->e:Lp7;

    invoke-virtual {p1, p0}, Lp7;->b(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
