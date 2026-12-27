.class public final Luq1;
.super Ljava/util/AbstractList;
.source "SourceFile"


# instance fields
.field public final a:Lsq1;

.field public final b:Ltq1;


# direct methods
.method public constructor <init>(Lsq1;Ltq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Luq1;->a:Lsq1;

    iput-object p2, p0, Luq1;->b:Ltq1;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luq1;->a:Lsq1;

    check-cast v0, Lsp1;

    invoke-virtual {v0, p1}, Lsp1;->i(I)I

    move-result p1

    iget-object p0, p0, Luq1;->b:Ltq1;

    invoke-interface {p0, p1}, Ltq1;->convert(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Luq1;->a:Lsq1;

    check-cast p0, Lsp1;

    iget p0, p0, Lsp1;->c:I

    return p0
.end method
