.class final Lqo;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lkm7;

.field public final c:Lex4;

.field public final d:Luo;


# direct methods
.method public constructor <init>(Lkm7;Lex4;Luo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo;->b:Lkm7;

    iput-object p2, p0, Lqo;->c:Lex4;

    iput-object p3, p0, Lqo;->d:Luo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqo;

    if-eqz v0, :cond_0

    check-cast p1, Lqo;

    iget-object v0, p1, Lqo;->b:Lkm7;

    iget-object v1, p0, Lqo;->b:Lkm7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lqo;->c:Lex4;

    iget-object p0, p0, Lqo;->c:Lex4;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 3

    new-instance v0, Lto;

    iget-object v1, p0, Lqo;->c:Lex4;

    iget-object v2, p0, Lqo;->d:Luo;

    iget-object p0, p0, Lqo;->b:Lkm7;

    invoke-direct {v0, p0, v1, v2}, Lto;-><init>(Lkm7;Lex4;Luo;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lto;

    iget-object v0, p0, Lqo;->b:Lkm7;

    iput-object v0, p1, Lto;->r:Lkm7;

    iget-object v0, p0, Lqo;->c:Lex4;

    iput-object v0, p1, Lto;->s:Lex4;

    iget-object p0, p0, Lqo;->d:Luo;

    iput-object p0, p1, Lto;->t:Luo;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lqo;->d:Luo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqo;->b:Lkm7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqo;->c:Lex4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
