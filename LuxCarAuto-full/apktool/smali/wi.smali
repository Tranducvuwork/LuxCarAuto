.class public final Lwi;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzi;

.field public d:I


# direct methods
.method public constructor <init>(Lzi;Lok1;)V
    .locals 0

    iput-object p1, p0, Lwi;->c:Lzi;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lwi;->b:Ljava/lang/Object;

    iget p1, p0, Lwi;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwi;->d:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lwi;->c:Lzi;

    invoke-virtual {v2, v0, v1, p1, p0}, Lzi;->b(JLch6;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
