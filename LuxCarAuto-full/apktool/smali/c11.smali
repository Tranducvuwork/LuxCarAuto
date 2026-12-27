.class public final Lc11;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Le11;

.field public d:I


# direct methods
.method public constructor <init>(Le11;Lok1;)V
    .locals 0

    iput-object p1, p0, Lc11;->c:Le11;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lc11;->b:Ljava/lang/Object;

    iget p1, p0, Lc11;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc11;->d:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lc11;->c:Le11;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Le11;->f(Ljava/lang/String;Ljava/lang/String;Lih3;JLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
