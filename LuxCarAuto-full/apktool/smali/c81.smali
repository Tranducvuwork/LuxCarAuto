.class public final Lc81;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Le81;

.field public d:I


# direct methods
.method public constructor <init>(Le81;Lok1;)V
    .locals 0

    iput-object p1, p0, Lc81;->c:Le81;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc81;->b:Ljava/lang/Object;

    iget p1, p0, Lc81;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc81;->d:I

    iget-object p1, p0, Lc81;->c:Le81;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le81;->d(Ljava/util/List;Lok1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
