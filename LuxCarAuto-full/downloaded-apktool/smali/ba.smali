.class final Lba;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lgv0;


# direct methods
.method public constructor <init>(Lgv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba;->a:Lgv0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lba;

    if-eqz v0, :cond_0

    check-cast p1, Lba;

    iget-object p1, p1, Lba;->a:Lgv0;

    iget-object p0, p0, Lba;->a:Lgv0;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 3

    new-instance v0, Lca;

    invoke-direct {v0}, Lnv0;-><init>()V

    iget-object p0, p0, Lba;->a:Lgv0;

    iput-object p0, v0, Lca;->s:Lgv0;

    new-instance p0, Laa;

    new-instance v1, Ll;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object v1, p0, Laa;->q:Ll;

    invoke-virtual {v0, p0}, Lnv0;->Y0(Lmv0;)Lmv0;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lca;

    iget-object p0, p0, Lba;->a:Lgv0;

    iput-object p0, p1, Lca;->s:Lgv0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lba;->a:Lgv0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
