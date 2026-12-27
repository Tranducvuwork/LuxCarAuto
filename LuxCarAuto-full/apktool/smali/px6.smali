.class public final Lpx6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lrx6;

.field public c:I


# direct methods
.method public constructor <init>(Lrx6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lpx6;->b:Lrx6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lpx6;->a:Ljava/lang/Object;

    iget p1, p0, Lpx6;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpx6;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lpx6;->b:Lrx6;

    invoke-virtual {v1, p1, v0, p1, p0}, Lrx6;->c(Lzg6;FLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
