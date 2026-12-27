.class public final Lbf;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lef;

.field public d:I


# direct methods
.method public constructor <init>(Lef;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lbf;->c:Lef;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lbf;->b:Ljava/lang/Object;

    iget p1, p0, Lbf;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbf;->d:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lbf;->c:Lef;

    invoke-virtual {v2, v0, v1, p1, p0}, Lef;->b(JLak6;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
