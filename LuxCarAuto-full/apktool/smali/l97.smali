.class public final Ll97;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lq37;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ln97;

.field public d:I


# direct methods
.method public constructor <init>(Ln97;Lmg0;)V
    .locals 0

    iput-object p1, p0, Ll97;->c:Ln97;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ll97;->b:Ljava/lang/Object;

    iget p1, p0, Ll97;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll97;->d:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Ll97;->c:Ln97;

    invoke-virtual {v2, v0, v1, p1, p0}, Ln97;->i(JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
