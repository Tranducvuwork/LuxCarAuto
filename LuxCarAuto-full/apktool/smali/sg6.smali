.class public final Lsg6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltg6;

.field public d:I


# direct methods
.method public constructor <init>(Ltg6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lsg6;->c:Ltg6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lsg6;->b:Ljava/lang/Object;

    iget p1, p0, Lsg6;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsg6;->d:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lsg6;->c:Ltg6;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ltg6;->G0(JJLnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
