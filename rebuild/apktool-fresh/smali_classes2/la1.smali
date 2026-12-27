.class public final Lla1;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lma1;

.field public c:I


# direct methods
.method public constructor <init>(Lma1;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lla1;->b:Lma1;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lla1;->a:Ljava/lang/Object;

    iget p1, p0, Lla1;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lla1;->c:I

    iget-object p1, p0, Lla1;->b:Lma1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lma1;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
