.class public final Lfc;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkc;

.field public c:I


# direct methods
.method public constructor <init>(Lkc;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lfc;->b:Lkc;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfc;->a:Ljava/lang/Object;

    iget p1, p0, Lfc;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfc;->c:I

    iget-object p1, p0, Lfc;->b:Lkc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lkc;->b(Ljava/lang/Object;Lqy4;Lfq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
