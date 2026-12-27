.class public final Ly03;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljk2;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lc13;

.field public k:I


# direct methods
.method public constructor <init>(Lc13;Ldo0;)V
    .locals 0

    iput-object p1, p0, Ly03;->j:Lc13;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly03;->h:Ljava/lang/Object;

    iget p1, p0, Ly03;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly03;->k:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ly03;->j:Lc13;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc13;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
