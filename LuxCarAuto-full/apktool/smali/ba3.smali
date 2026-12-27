.class public final Lba3;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lsx4;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lca3;

.field public d:I


# direct methods
.method public constructor <init>(Lca3;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lba3;->c:Lca3;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lba3;->b:Ljava/lang/Object;

    iget p1, p0, Lba3;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lba3;->d:I

    iget-object p1, p0, Lba3;->c:Lca3;

    invoke-virtual {p1, p0}, Lca3;->i(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
