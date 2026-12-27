.class public final Ln96;
.super Lp96;
.source "SourceFile"


# instance fields
.field public final synthetic b:Loo4;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Loo4;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln96;->b:Loo4;

    iput p2, p0, Ln96;->c:I

    iput-object p3, p0, Ln96;->d:[B

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget p0, p0, Ln96;->c:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Loo4;
    .locals 0

    iget-object p0, p0, Ln96;->b:Loo4;

    return-object p0
.end method

.method public final c(Li46;)V
    .locals 3

    iget-object v0, p0, Ln96;->d:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, Li46;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p1, Li46;->b:Lyk0;

    const/4 v2, 0x0

    iget p0, p0, Ln96;->c:I

    invoke-virtual {v1, v0, v2, p0}, Lyk0;->write([BII)V

    invoke-virtual {p1}, Li46;->b()Lll0;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method
