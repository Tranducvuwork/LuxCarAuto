.class public final Ll58;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lo58;

.field public c:Lo58;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lo58;

.field public f:I


# direct methods
.method public constructor <init>(Lo58;Lok1;)V
    .locals 0

    iput-object p1, p0, Ll58;->e:Lo58;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll58;->d:Ljava/lang/Object;

    iget p1, p0, Ll58;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll58;->f:I

    iget-object p1, p0, Ll58;->e:Lo58;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo58;->e(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
