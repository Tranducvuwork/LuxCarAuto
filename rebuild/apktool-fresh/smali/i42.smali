.class public final Li42;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lm42;

.field public c:I


# direct methods
.method public constructor <init>(Lm42;Lzi1;)V
    .locals 0

    iput-object p1, p0, Li42;->b:Lm42;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li42;->a:Ljava/lang/Object;

    iget p1, p0, Li42;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li42;->c:I

    iget-object p1, p0, Li42;->b:Lm42;

    invoke-virtual {p1, p0}, Lm42;->n1(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
