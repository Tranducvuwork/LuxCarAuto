.class public final Ln07;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lo07;

.field public c:I


# direct methods
.method public constructor <init>(Lo07;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ln07;->b:Lo07;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ln07;->a:Ljava/lang/Object;

    iget p1, p0, Ln07;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln07;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ln07;->b:Lo07;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo07;->d(Lxj6;FFLk07;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
