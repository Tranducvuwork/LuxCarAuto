.class public final Lp26;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Li72;

.field public f:I


# direct methods
.method public constructor <init>(Li72;Lok1;)V
    .locals 0

    iput-object p1, p0, Lp26;->e:Li72;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lp26;->d:Ljava/lang/Object;

    iget p1, p0, Lp26;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp26;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lp26;->e:Li72;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Li72;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLok1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
