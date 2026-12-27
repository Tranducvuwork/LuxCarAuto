.class public final Lxd1;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:Lxx4;

.field public final b:Lxx4;

.field public final c:Ljx4;

.field public final d:I


# direct methods
.method public constructor <init>(Lxx4;Lxx4;Ljx4;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lxd1;->a:Lxx4;

    iput-object p2, p0, Lxd1;->b:Lxx4;

    iput-object p3, p0, Lxd1;->c:Ljx4;

    iput p4, p0, Lxd1;->d:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 7

    new-instance v0, Lwd1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwd1;-><init>(Lxd1;Lyi1;)V

    invoke-static {v0}, Lyo6;->k(Lcq2;)Lto6;

    move-result-object v0

    invoke-virtual {v0}, Lto6;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lq82;->a:Lq82;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lto6;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lto6;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Lto6;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lto6;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_1
    const/16 v1, 0x32

    invoke-static {v0, v1}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n            |Failed to execute op number "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lxd1;->d:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":\n            |"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lca7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
