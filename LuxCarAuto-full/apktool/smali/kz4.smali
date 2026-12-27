.class public final Lkz4;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lgz4;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llz4;

.field public e:I


# direct methods
.method public constructor <init>(Llz4;Lok1;)V
    .locals 0

    iput-object p1, p0, Lkz4;->d:Llz4;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lkz4;->c:Ljava/lang/Object;

    iget p1, p0, Lkz4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkz4;->e:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lkz4;->d:Llz4;

    invoke-virtual {v1, p1, v0, p1, p0}, Llz4;->p(Lgz4;ZLve;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
