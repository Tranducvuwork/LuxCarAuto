.class public final Ldp5;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lzy4;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgp5;

.field public g:I


# direct methods
.method public constructor <init>(Lgp5;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ldp5;->f:Lgp5;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldp5;->e:Ljava/lang/Object;

    iget p1, p0, Ldp5;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldp5;->g:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ldp5;->f:Lgp5;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lgp5;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
