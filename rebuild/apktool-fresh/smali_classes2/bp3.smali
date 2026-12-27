.class public final Lbp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze0;


# instance fields
.field public final synthetic a:Lcp3;

.field public final synthetic b:Lh76;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lcp3;Lh76;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp3;->a:Lcp3;

    iput-object p2, p0, Lbp3;->b:Lh76;

    iput-byte p3, p0, Lbp3;->c:B

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lbp3;->b:Lh76;

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Lyo3;

    iget-byte v1, p0, Lbp3;->c:B

    iget-object p0, p0, Lbp3;->a:Lcp3;

    invoke-virtual {p0, v0, v1}, Lcp3;->c1(Lyo3;I)Z

    move-result p0

    return p0
.end method
