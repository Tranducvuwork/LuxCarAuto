.class public final Lfm5;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lsx4;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lim5;

.field public g:I


# direct methods
.method public constructor <init>(Lim5;Lok1;)V
    .locals 0

    iput-object p1, p0, Lfm5;->f:Lim5;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lfm5;->e:Ljava/lang/Object;

    iget p1, p0, Lfm5;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfm5;->g:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lfm5;->f:Lim5;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lim5;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
