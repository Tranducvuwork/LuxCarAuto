.class public final Lk31;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ll31;

.field public d:I


# direct methods
.method public constructor <init>(Ll31;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lk31;->c:Ll31;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk31;->b:Ljava/lang/Object;

    iget p1, p0, Lk31;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk31;->d:I

    iget-object p1, p0, Lk31;->c:Ll31;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll31;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
