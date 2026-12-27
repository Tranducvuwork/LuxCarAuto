.class public final Lrx;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lb63;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsx;

.field public d:I


# direct methods
.method public constructor <init>(Lsx;Lok1;)V
    .locals 0

    iput-object p1, p0, Lrx;->c:Lsx;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrx;->b:Ljava/lang/Object;

    iget p1, p0, Lrx;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrx;->d:I

    iget-object p1, p0, Lrx;->c:Lsx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsx;->a(Lt16;Lb63;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
